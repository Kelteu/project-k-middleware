--// Add ads stats age and sex.
-- Migration SQL that makes the change goes here.
ALTER TABLE ads_statistics ADD COLUMN sex int4 NOT NULL;
ALTER TABLE ads_statistics ADD COLUMN age int4 NOT NULL;

ALTER TABLE ads ADD COLUMN is_valid bool DEFAULT true;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE ads_statistics DROP COLUMN age;
ALTER TABLE ads_statistics DROP COLUMN sex;