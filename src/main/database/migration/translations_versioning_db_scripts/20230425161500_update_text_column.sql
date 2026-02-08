--// Update text column.
-- Migration SQL that makes the change goes here.
ALTER TABLE translations ALTER COLUMN text DROP NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.

