--// Add Canada sales taxes
-- Migration SQL that makes the change goes here.
INSERT INTO public.taxes (id,"name",value,is_percentage,fiscal_region,creation_time,update_time,username,area_covered,max_latitude,min_latitude,max_longitude,min_longitude,commit_id) VALUES 
(gen_random_uuid(),'GST',5,true,'CA-AB',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'GST',5,true,'CA-BC',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'PST',7,true,'CA-BC',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'PST',7,true,'CA-MB',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'GST',5,true,'CA-MB',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'HST',15,true,'CA-NB',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'HST',15,true,'CA-NL',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'GST',5,true,'CA-NT',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'HST',15,true,'CA-NS',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'GST',5,true,'CA-NU',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'HST',13,true,'CA-ON',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'HST',15,true,'CA-PE',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'GST',5,true,'CA-QC',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'QST',9.975,true,'CA-QC',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'GST',5,true,'CA-SK',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'PST',6,true,'CA-SK',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL),
(gen_random_uuid(),'GST',5,true,'CA-YT',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,'system',NULL,NULL,NULL,NULL,NULL,NULL)
ON CONFLICT DO NOTHING;


--//@UNDO
-- SQL to undo the change goes here.
