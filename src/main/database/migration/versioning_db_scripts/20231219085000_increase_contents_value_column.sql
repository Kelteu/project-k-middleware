--// Increase contents value column.
-- Migration SQL that makes the change goes here.
ALTER TABLE "versioning".contents ALTER COLUMN value TYPE varchar(300);

--//@UNDO
-- SQL to undo the change goes here.
