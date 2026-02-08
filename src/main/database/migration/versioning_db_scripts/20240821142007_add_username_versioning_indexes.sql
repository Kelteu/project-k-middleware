--// Add username versioning indexes 8.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_products_images_username_idx ON "versioning".products_images (username);
CREATE INDEX IF NOT EXISTS versioning_products_instructions_username_idx ON "versioning".products_instructions (username);


--//@UNDO
-- SQL to undo the change goes here.
