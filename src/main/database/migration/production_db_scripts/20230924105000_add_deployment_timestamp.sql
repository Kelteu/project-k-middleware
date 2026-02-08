--// Add deployment timestamp.
-- Migration SQL that makes the change goes here.
ALTER TABLE supported_languages ADD COLUMN deployment_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP;

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE supported_languages DROP COLUMN deployment_time;

