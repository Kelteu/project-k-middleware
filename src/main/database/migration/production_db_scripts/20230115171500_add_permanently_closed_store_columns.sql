--// Add permanently closed column.
-- Migration SQL that makes the change goes here.
ALTER TABLE stores ADD COLUMN permanently_closed BOOLEAN DEFAULT FALSE;
--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE stores DROP COLUMN permanently_closed;
