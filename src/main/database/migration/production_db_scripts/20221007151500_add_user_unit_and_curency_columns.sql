--// Add user unit and currency columns.
-- Migration SQL that makes the change goes here.
ALTER TABLE users ADD COLUMN is_metric BOOLEAN DEFAULT TRUE;
ALTER TABLE users ADD COLUMN currencies VARCHAR(500);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE users DROP COLUMN currencies;
ALTER TABLE users DROP COLUMN is_metric;

