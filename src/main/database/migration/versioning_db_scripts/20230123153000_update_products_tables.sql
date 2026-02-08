--// Update table products
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN link1 varchar(2048) DEFAULT NULL;
ALTER TABLE products ADD COLUMN link2 varchar(2048) DEFAULT NULL;
ALTER TABLE products ADD COLUMN link3 varchar(2048) DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN link1;
ALTER TABLE products DROP COLUMN link2;
ALTER TABLE products DROP COLUMN link3;
