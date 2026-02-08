--// Cleanup ts columns
-- Migration SQL that makes the change goes here.
DROP INDEX IF EXISTS t_ts_value_idx;
DROP INDEX IF EXISTS b_ts_value_idx;
DROP INDEX IF EXISTS c_ts_value_idx;
DROP INDEX IF EXISTS l_ts_value_idx;
DROP INDEX IF EXISTS nn_ts_value_idx;
DROP INDEX IF EXISTS pd_ts_description_idx;
DROP INDEX IF EXISTS pd_ts_title_idx;

ALTER TABLE tags DROP COLUMN ts_value;
ALTER TABLE tags DROP COLUMN language;

ALTER TABLE brands DROP COLUMN ts_value;
ALTER TABLE brands DROP COLUMN language;

ALTER TABLE contents DROP COLUMN ts_value;
ALTER TABLE contents DROP COLUMN language;

ALTER TABLE labels DROP COLUMN ts_value;
ALTER TABLE labels DROP COLUMN language;

ALTER TABLE nutrients_names DROP COLUMN ts_value;
ALTER TABLE nutrients_names DROP COLUMN language;

ALTER TABLE products_descriptions DROP COLUMN ts_title;
ALTER TABLE products_descriptions DROP COLUMN ts_description;
ALTER TABLE products_descriptions DROP COLUMN language;

--//@UNDO
-- SQL to undo the change goes here.