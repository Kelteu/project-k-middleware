--// Add product efficiency score.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN efficiency_score numeric NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN efficiency_score;
