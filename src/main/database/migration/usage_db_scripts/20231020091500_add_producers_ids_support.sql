--// Add searched table.
-- Migration SQL that makes the change goes here.
ALTER TABLE searched ADD COLUMN producer_ids text DEFAULT NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE searched DROP COLUMN producer_ids;