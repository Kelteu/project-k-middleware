--// Limit text columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE products_descriptions ALTER COLUMN description TYPE text;
ALTER TABLE products_instructions ALTER COLUMN instructions TYPE text;

ALTER TABLE commits ALTER COLUMN description TYPE varchar(1000);
ALTER TABLE coupons ALTER COLUMN description TYPE varchar(500);

ALTER TABLE stores ALTER COLUMN area_covered TYPE varchar(1000);
ALTER TABLE stores ALTER COLUMN opening_hours TYPE varchar(2000);

ALTER TABLE taxes ALTER COLUMN area_covered TYPE text;

--//@UNDO
-- SQL to undo the change goes here.

