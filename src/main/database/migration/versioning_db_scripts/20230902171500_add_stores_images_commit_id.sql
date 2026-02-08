--// Add stores images commit id column.
-- Migration SQL that makes the change goes here.
ALTER TABLE stores_images ADD COLUMN commit_id uuid NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE stores_images DROP COLUMN commit_id;
