--// Add products description partial versioning support.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.products_descriptions ALTER COLUMN title DROP NOT NULL;
ALTER TABLE versioning.products_descriptions ALTER COLUMN title TYPE varchar(265);

--//@UNDO
-- SQL to undo the change goes here.
