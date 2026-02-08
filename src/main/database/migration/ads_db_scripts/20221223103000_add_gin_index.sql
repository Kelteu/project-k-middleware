--// Add gin index.
-- Migration SQL that makes the change goes here.
CREATE EXTENSION pg_trgm;
CREATE EXTENSION btree_gin;
CREATE INDEX ads_squares_covered_idx ON ads USING GIN (squares_covered);


--//@UNDO
-- SQL to undo the change goes here.