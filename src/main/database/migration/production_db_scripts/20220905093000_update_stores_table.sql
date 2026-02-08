--// Update table stores
-- Migration SQL that makes the change goes here.
ALTER TABLE stores DROP COLUMN link;
ALTER TABLE stores ADD COLUMN link1 varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN link2 varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN link3 varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN hours_monday varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN hours_tuesday varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN hours_wednesday varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN hours_thursday varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN hours_friday varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN hours_saturday varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN hours_sunday varchar(100) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN phone1 varchar(30) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN phone2 varchar(30) DEFAULT NULL;
ALTER TABLE stores ADD COLUMN phone3 varchar(30) DEFAULT NULL;


--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE stores DROP COLUMN phone3;
ALTER TABLE stores DROP COLUMN phone2;
ALTER TABLE stores DROP COLUMN phone1;
ALTER TABLE stores DROP COLUMN hours_sunday;
ALTER TABLE stores DROP COLUMN hours_saturday;
ALTER TABLE stores DROP COLUMN hours_friday;
ALTER TABLE stores DROP COLUMN hours_thursday;
ALTER TABLE stores DROP COLUMN hours_wednesday;
ALTER TABLE stores DROP COLUMN hours_tuesday;
ALTER TABLE stores DROP COLUMN hours_monday;
ALTER TABLE stores DROP COLUMN link3;
ALTER TABLE stores DROP COLUMN link2;
ALTER TABLE stores DROP COLUMN link1;
ALTER TABLE stores ADD COLUMN link varchar(100) DEFAULT NULL;
