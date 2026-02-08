--// Add username versioning indexes.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_brands_username_idx ON "versioning".brands (username);
CREATE INDEX IF NOT EXISTS versioning_contents_username_idx ON "versioning".contents (username);


--//@UNDO
-- SQL to undo the change goes here.
