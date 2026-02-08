--// Increase stores area covered.
-- Migration SQL that makes the change goes here.
ALTER TABLE stores ALTER COLUMN area_covered TYPE varchar(3000);
ALTER TABLE stores ALTER COLUMN address TYPE varchar(400);

--//@UNDO
-- SQL to undo the change goes here.
