--// Add ads stats age and sex.
-- Migration SQL that makes the change goes here.
ALTER TABLE ads_statistics ADD COLUMN age_group int4 NOT NULL DEFAULT -1;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE ads_statistics DROP COLUMN age_group;