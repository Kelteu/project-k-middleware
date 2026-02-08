--// Add nutrition names entries.
-- Migration SQL that makes the change goes here.


ALTER TABLE products_nutrition_facts DROP CONSTRAINT fk_nutrient_names;
ALTER TABLE nutrients_names DROP CONSTRAINT nutrition_facts_pkey;

INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('d8e27ff5-3d69-4ed6-8067-cc8dc17f2744','added sugars','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('1346fa3a-7572-43b3-be65-e0b5d939c0f1','alcohol','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('79770a9b-cd24-45a4-b322-bb6832f8399d','alpha linolenic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('e4a28662-04eb-4da1-8baf-006b739837f5','arachidic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('4004dfe4-f4da-4c1d-bfcb-9d732471c993','arachidonic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('82cdacdd-2eb5-4295-beea-b3f7d3e431bb','behenic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('8c355e5c-4ace-4891-9ff8-ba554eebf3a6','bicarbonate','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('2bc6c8c3-5866-432c-90f5-759669eb6e5b','biotin','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('68c10902-fdeb-4505-b736-9fe5f4aaa3b7','caffeine','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('e13f52aa-4154-44df-ae3d-d5201b18f128','calcium','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP) 
ON CONFLICT DO NOTHING;
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('cd4a0ac6-baa1-4e01-8be3-11bece9da6ef','calories','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('14d8c3f8-8fa5-4bb0-8f9e-5b0421ef6114','carbohydrates','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('e54bf713-b12f-4fd0-84ce-abf4ae21e473','chloride','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('91a0ff6c-3fd3-4837-9b70-2c7d49c50759','cholesterol','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('4ef70fd4-eef7-4e83-9ad9-cc33f8538ee1','choline','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('3a42d2d7-576b-4152-85fd-ddaf6cc6aac4','chromium','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('458d3bd4-4034-4322-917f-2529d6d9a3aa','cocoa','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('2fecf260-f052-47d3-9c50-9793826ad957','copper','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('f8eb131d-870b-4e18-808d-7d6e51c7b55a','docosahexaenoic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('8299012c-fe35-4587-8e01-fb222234e37d','eicosapentaenoic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP) 
ON CONFLICT DO NOTHING;
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('b1e435f9-64ae-4c22-ad2f-b7443fa39ce5','fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('b335bf0e-6df8-48d5-9b77-71a551f1c455','fibers','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('b94cb2a5-897f-46bf-bb8b-69244ce11522','fluoride','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('394938c5-aca9-49aa-aab3-4715ccb7c7b3','folates','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('250df157-7b1c-4b70-a5d9-826c14d27b27','fruits vegetables nuts','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('e63ee881-0b89-4bb0-b9ee-f4bcdc41d31f','fruits vegetables nuts estimate','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('05632446-3910-4f9f-b619-bcde9fc32e04','fruits vegetables nuts estimate from ingredients','en','system', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
	 ('df0052e8-eaa6-48a8-9a6a-caa134764ac8','gamma linolenic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('3025e43b-153e-4b62-9e86-55be5836872a','glucose','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('21247017-3a31-47c0-a69d-f01729fd63b8','gondoic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP) 
ON CONFLICT DO NOTHING;
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('e3ace506-d66a-4ca9-884a-e5495221c3f0','inositol','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('384833a3-cab4-48f3-8aa5-22555e2e5a72','insoluble fibers','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('1e889979-2612-4d0d-adc5-98fbb6fcd470','iodine','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('d6296eba-058e-4ebe-8c01-18a57ced7504','iron','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('1a78faf2-9fd1-40ad-9a9a-5804b62ee8ad','lactose','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('9650a46a-fcb7-4ed9-9208-1f5778ce68fd','linoleic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('dcaf682b-8b37-4b4c-9afc-d05265dabb5c','magnesium','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('c9bf255d-3685-4c29-ab20-427202fa4f51','manganese','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('399c1f37-a20b-4815-9830-fbcb133e8f28','molybdenum','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('120d7756-a370-4dc6-8c71-3d66dbebae67','monounsaturated fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP) 
ON CONFLICT DO NOTHING;
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('7a5834bf-f7db-4e9c-9ac8-672475344938','nucleotides','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('06051525-df71-496e-a0a5-41c4fab099c0','omega 3 fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('5037d967-e49a-4e1a-926a-9fa18a30a4d7','omega 6 fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('c9f40c95-f39d-4616-9498-d81685fa183c','omega 9 fat','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('70c088fc-e3d0-4000-b76d-8ce4b8fe014e','pantothenic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('c20ccf13-9efe-44b2-9354-f983a3cbaae7','phosphorus','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('e49ca353-329a-4bd4-94b7-c5ad9e87518e','phylloquinone','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('7b654e40-86b9-4496-8bc9-37ad887f7e74','polyols','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('706d63ef-db29-4772-83d8-cb686d663747','polyunsaturated fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('34b86d10-9cbc-4a18-a758-3a690aa609ca','potassium','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP) 
ON CONFLICT DO NOTHING;
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('c49dd8f8-c738-4232-b572-3bbc5b7a23a3','proteins','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('039124da-8bc5-4bcb-8608-ac4c792d8182','salt','en','a10',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('87bc3f54-e3c5-45bc-b067-e62056f7daca','saturated fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('71123627-7ab5-40ff-b1fe-dc1ba733dbca','selenium','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('01cf5f60-4a5f-418f-9dc3-79970c352106','serum proteins','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('52201200-9bc4-4e36-b374-c0dce5cdf398','silica','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('40b3d3a0-ee59-4174-baf2-23389896e811','sodium','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('34b6d901-cdb2-48c7-99c0-b3e77b275946','soluble fibers','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('40ccd09e-70e0-4f49-8bff-c5927170c6b6','starch','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('a48c724c-7db0-4542-8954-5887ba1ce9e3','stearic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP) 
ON CONFLICT DO NOTHING;
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('514d57c9-45c9-40ac-b8c2-3d6cdab02b11','sugar','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('6c537ff4-9ebb-4815-8c9b-065c73b0a79c','sugars','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('c3af6474-47bb-48ec-8e8e-2e9fee4869f2','taurine','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('fdcba67e-be90-4573-b79d-f2402beb9adf','trans fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('b604b378-5882-4031-aee4-0ae0c6a67c5d','vitamin a','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('52835804-b0f5-4c60-8085-91d9aba67a53','vitamin b1','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('0843a53a-8e03-4099-93d4-d32331914f33','vitamin b12','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('9c0b74e9-abdb-479f-928e-70fdb6c498b8','vitamin b2','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('6ac3ce29-f6f8-4eef-a0d1-86c6fef38590','vitamin b6','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('7b518796-3f45-444e-9484-0c2525d3c9d7','vitamin b9','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP) 
ON CONFLICT DO NOTHING;
INSERT INTO public.nutrients_names (id,value,locale,username,creation_time,update_time) VALUES
	 ('64d1d599-b3bb-4800-9cb7-c1ef3b1414cb','vitamin c','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('01d23e4b-5aaa-4f05-8b66-3cbcc92b1602','vitamin d','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('5e58d4ca-589d-4bc3-9e07-6d9b3a10e682','vitamin e','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('d383f237-b165-4f20-b5a0-e8645b09013f','vitamin k','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('fc050331-7cff-4c05-875e-12b51225369d','vitamin pp','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('7b912bf5-8cd7-4199-95e9-f62235ee25b6','zinc','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00012bf5-8cd7-4199-95e9-f62235ee25b6','butyric acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00022bf5-8cd7-4199-95e9-f62235ee25b6','caproic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00032bf5-8cd7-4199-95e9-f62235ee25b6','caprylic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00042bf5-8cd7-4199-95e9-f62235ee25b6','capric acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00052bf5-8cd7-4199-95e9-f62235ee25b6','lauric acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00062bf5-8cd7-4199-95e9-f62235ee25b6','myristic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00072bf5-8cd7-4199-95e9-f62235ee25b6','palmitic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00082bf5-8cd7-4199-95e9-f62235ee25b6','lignoceric acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00092bf5-8cd7-4199-95e9-f62235ee25b6','cerotic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00102bf5-8cd7-4199-95e9-f62235ee25b6','montanic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00112bf5-8cd7-4199-95e9-f62235ee25b6','melissic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00122bf5-8cd7-4199-95e9-f62235ee25b6','unsaturated fats','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00132bf5-8cd7-4199-95e9-f62235ee25b6','dihomo gamma linolenic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00142bf5-8cd7-4199-95e9-f62235ee25b6','oleic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00152bf5-8cd7-4199-95e9-f62235ee25b6','elaidic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00162bf5-8cd7-4199-95e9-f62235ee25b6','mead acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00172bf5-8cd7-4199-95e9-f62235ee25b6','erucic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00182bf5-8cd7-4199-95e9-f62235ee25b6','nervonic acid','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00192bf5-8cd7-4199-95e9-f62235ee25b6','sucrose','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00202bf5-8cd7-4199-95e9-f62235ee25b6','fructose','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00212bf5-8cd7-4199-95e9-f62235ee25b6','maltose','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00222bf5-8cd7-4199-95e9-f62235ee25b6','maltodextrins','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00232bf5-8cd7-4199-95e9-f62235ee25b6','erythritol','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00242bf5-8cd7-4199-95e9-f62235ee25b6','casein','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00252bf5-8cd7-4199-95e9-f62235ee25b6','added salt','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00262bf5-8cd7-4199-95e9-f62235ee25b6','beta carotene','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00272bf5-8cd7-4199-95e9-f62235ee25b6','ph','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00282bf5-8cd7-4199-95e9-f62235ee25b6','fruits vegetables nuts dried','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00292bf5-8cd7-4199-95e9-f62235ee25b6','collagen meat protein ratio','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00302bf5-8cd7-4199-95e9-f62235ee25b6','chlorophyl','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP),
	 ('00312bf5-8cd7-4199-95e9-f62235ee25b6','beta glucan','en','system',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP)
ON CONFLICT DO NOTHING;



--//@UNDO
-- SQL to undo the change goes here.

