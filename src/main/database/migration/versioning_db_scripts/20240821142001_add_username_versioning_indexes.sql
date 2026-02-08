--// Add username versioning indexes 2.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_countries_username_idx ON "versioning".countries (username);
CREATE INDEX IF NOT EXISTS versioning_isbns_username_idx ON "versioning".isbns (username);

--//@UNDO
-- SQL to undo the change goes here.
