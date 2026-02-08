--// Add username versioning indexes 3.
-- Migration SQL that makes the change goes here.
SET lock_timeout = 0;
SET statement_timeout = 0;

CREATE INDEX IF NOT EXISTS versioning_labels_username_idx ON "versioning".labels (username);
CREATE INDEX IF NOT EXISTS versioning_models_username_idx ON "versioning".models (username);


--//@UNDO
-- SQL to undo the change goes here.
