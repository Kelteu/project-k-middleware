--// Add username versioning indexes 5.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_producers_images_username_idx ON "versioning".producers_images (username);
CREATE INDEX IF NOT EXISTS versioning_products_username_idx ON "versioning".products (username);


--//@UNDO
-- SQL to undo the change goes here.
