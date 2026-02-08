--// Remove users sex and age.
-- Migration SQL that makes the change goes here.

ALTER TABLE users
ALTER COLUMN birth_year DROP NOT NULL,
ALTER COLUMN birth_month DROP NOT NULL,
ALTER COLUMN sex DROP NOT NULL;

--//@UNDO
-- SQL to undo the change goes here.

