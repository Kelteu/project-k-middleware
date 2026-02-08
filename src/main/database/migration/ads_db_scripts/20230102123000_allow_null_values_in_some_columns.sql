--// Allow null values in some columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE ads ALTER COLUMN area_covered TYPE varchar(5000);
ALTER TABLE ads ALTER COLUMN area_covered DROP NOT NULL;
ALTER TABLE ads ALTER COLUMN forward_link TYPE varchar(1700);
ALTER TABLE ads ALTER COLUMN forward_link DROP NOT NULL;
ALTER TABLE ads ALTER COLUMN title TYPE varchar(100);
ALTER TABLE ads ALTER COLUMN title DROP NOT NULL;
--//@UNDO
-- SQL to undo the change goes here.