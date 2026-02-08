--// Increase value columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE "versioning".labels ALTER COLUMN value TYPE varchar(300);
ALTER TABLE "versioning".tags ALTER COLUMN value TYPE varchar(300);
ALTER TABLE "versioning".models ALTER COLUMN model TYPE varchar(300);
ALTER TABLE "versioning".brands ALTER COLUMN value TYPE varchar(300);

--//@UNDO
-- SQL to undo the change goes here.
