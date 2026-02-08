--// Add username versioning indexes 6.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_products_contents_username_idx ON "versioning".products_contents (username);


--//@UNDO
-- SQL to undo the change goes here.
