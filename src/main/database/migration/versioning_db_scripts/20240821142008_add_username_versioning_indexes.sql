--// Add username versioning indexes 9.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_products_countries_username_idx ON "versioning".products_countries (username);
CREATE INDEX IF NOT EXISTS versioning_products_brands_username_idx ON "versioning".products_brands (username);

--//@UNDO
-- SQL to undo the change goes here.
