--// Increase value columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE labels ALTER COLUMN value TYPE varchar(300);
ALTER TABLE tags ALTER COLUMN value TYPE varchar(300);
ALTER TABLE models ALTER COLUMN model TYPE varchar(300);
ALTER TABLE brands ALTER COLUMN value TYPE varchar(300);

--//@UNDO
-- SQL to undo the change goes here.
