--// Update taxes versioning.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.taxes ALTER COLUMN name DROP NOT NULL;
ALTER TABLE versioning.taxes ALTER COLUMN value DROP NOT NULL;
ALTER TABLE versioning.taxes ALTER COLUMN fiscal_region DROP NOT NULL;

DROP INDEX IF EXISTS taxes_id_idx;
DROP INDEX IF EXISTS taxes_max_latitude_idx;
DROP INDEX IF EXISTS taxes_max_longitude_idx;
DROP INDEX IF EXISTS taxes_min_latitude_idx;
DROP INDEX IF EXISTS taxes_min_longitude_idx;
DROP INDEX IF EXISTS taxes_name_idx;

ALTER TABLE versioning.taxes ALTER COLUMN name TYPE varchar(30);
ALTER TABLE versioning.taxes ALTER COLUMN value TYPE varchar(100);
ALTER TABLE versioning.taxes ALTER COLUMN is_percentage TYPE varchar(20);
ALTER TABLE versioning.taxes ALTER COLUMN fiscal_region TYPE varchar(40);
ALTER TABLE versioning.taxes ALTER COLUMN max_latitude TYPE varchar(50);
ALTER TABLE versioning.taxes ALTER COLUMN min_latitude TYPE varchar(50);
ALTER TABLE versioning.taxes ALTER COLUMN max_longitude TYPE varchar(50);
ALTER TABLE versioning.taxes ALTER COLUMN min_longitude TYPE varchar(50);

--//@UNDO
-- SQL to undo the change goes here.
