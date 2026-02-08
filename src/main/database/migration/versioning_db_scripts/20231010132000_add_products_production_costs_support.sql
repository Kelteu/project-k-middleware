--// Add products production costs support.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.products ADD COLUMN production_cost text DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
