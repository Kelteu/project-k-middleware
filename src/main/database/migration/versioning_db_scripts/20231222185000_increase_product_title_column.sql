--// Increase product title column.
-- Migration SQL that makes the change goes here.
ALTER TABLE "versioning".products_descriptions ALTER COLUMN title TYPE varchar(500);

--//@UNDO
-- SQL to undo the change goes here.
