--// Add stores brands support.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.stores ADD COLUMN brand varchar(120) DEFAULT NULL;
ALTER TABLE versioning.stores ADD COLUMN country_code varchar(5) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
