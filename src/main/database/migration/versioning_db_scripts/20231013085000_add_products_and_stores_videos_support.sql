--// Add products and stores videos support.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN video1 varchar(2048) DEFAULT NULL;
ALTER TABLE products ADD COLUMN video2 varchar(2048) DEFAULT NULL;
ALTER TABLE products ADD COLUMN video3 varchar(2048) DEFAULT NULL;

ALTER TABLE stores ADD COLUMN video1 varchar(2048) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN video2 varchar(2048) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN video3 varchar(2048) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN whatsapp varchar(40) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
