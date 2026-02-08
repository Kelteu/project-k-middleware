--// Increase method column size.
-- Migration SQL that makes the change goes here.
ALTER TABLE errors ALTER COLUMN method TYPE varchar(200);
ALTER TABLE errors ALTER COLUMN method SET NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.

