--// Add product health score.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN health_score numeric NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN health_score;
