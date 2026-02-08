--// Drop store name not null constraint.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.stores ALTER COLUMN name DROP NOT NULL;

DROP INDEX IF EXISTS stores_max_latitude_idx;
DROP INDEX IF EXISTS stores_max_longitude_idx;
DROP INDEX IF EXISTS stores_min_latitude_idx;
DROP INDEX IF EXISTS stores_min_longitude_idx;
DROP INDEX IF EXISTS stores_name_idx;

ALTER TABLE versioning.stores ALTER COLUMN name TYPE varchar(110);
ALTER TABLE versioning.stores ALTER COLUMN address TYPE varchar(210);
ALTER TABLE versioning.stores ALTER COLUMN phone1 TYPE varchar(40);
ALTER TABLE versioning.stores ALTER COLUMN phone2 TYPE varchar(40);
ALTER TABLE versioning.stores ALTER COLUMN phone3 TYPE varchar(40);
ALTER TABLE versioning.stores ALTER COLUMN link1 TYPE varchar(2058);
ALTER TABLE versioning.stores ALTER COLUMN link2 TYPE varchar(2058);
ALTER TABLE versioning.stores ALTER COLUMN link3 TYPE varchar(2058);
ALTER TABLE versioning.stores ALTER COLUMN max_latitude TYPE varchar(50);
ALTER TABLE versioning.stores ALTER COLUMN min_latitude TYPE varchar(50);
ALTER TABLE versioning.stores ALTER COLUMN max_longitude TYPE varchar(50);
ALTER TABLE versioning.stores ALTER COLUMN min_longitude TYPE varchar(50);
ALTER TABLE versioning.stores ALTER COLUMN permanently_closed TYPE varchar(20);
ALTER TABLE versioning.stores ALTER COLUMN online_store TYPE varchar(20);
ALTER TABLE versioning.stores ALTER COLUMN email TYPE varchar(266);

--//@UNDO
-- SQL to undo the change goes here.
