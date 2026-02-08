--// Add type column.
-- Migration SQL that makes the change goes here.
ALTER TABLE populate_db_sync ADD COLUMN type numeric NOT NULL DEFAULT 0;
ALTER TABLE populate_db_sync DROP CONSTRAINT updated_by_unique_key;
ALTER TABLE populate_db_sync ADD CONSTRAINT updated_by_unique_key UNIQUE (updated_by, type);

--//@UNDO
-- SQL to undo the change goes here.
