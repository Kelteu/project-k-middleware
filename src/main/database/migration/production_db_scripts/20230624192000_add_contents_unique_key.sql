--// Add contents unique key.
-- Migration SQL that makes the change goes here.
ALTER TABLE contents ADD COLUMN key VARCHAR(100) DEFAULT NULL;

UPDATE contents SET key = MD5(value || locale);

ALTER TABLE contents ALTER COLUMN key SET NOT NULL;

ALTER TABLE contents ADD CONSTRAINT contents_unique_key UNIQUE (key);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE contents DROP COLUMN key;
