--// Add comments reply support.
-- Migration SQL that makes the change goes here.
ALTER TABLE for_products ADD COLUMN parent_id UUID DEFAULT NULL;
ALTER TABLE for_stores ADD COLUMN parent_id UUID DEFAULT NULL;


--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE for_stores DROP COLUMN parent_id;
ALTER TABLE for_products DROP COLUMN parent_id;