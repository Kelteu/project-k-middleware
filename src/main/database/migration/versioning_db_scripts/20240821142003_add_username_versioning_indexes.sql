--// Add username versioning indexes 4.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_nutrients_names_username_idx ON "versioning".nutrients_names (username);
CREATE INDEX IF NOT EXISTS versioning_producers_username_idx ON "versioning".producers (username);


--//@UNDO
-- SQL to undo the change goes here.
