--// Update emails columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE emails ALTER COLUMN message TYPE text;
ALTER TABLE emails ALTER COLUMN message SET NOT NULL;
ALTER TABLE emails ALTER COLUMN error TYPE text;

--//@UNDO
-- SQL to undo the change goes here.
