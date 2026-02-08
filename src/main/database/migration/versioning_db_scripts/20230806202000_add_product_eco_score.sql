--// Add product eco score.
-- Migration SQL that makes the change goes here.
ALTER TABLE products ADD COLUMN eco_score numeric NULL;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE products DROP COLUMN eco_score;
