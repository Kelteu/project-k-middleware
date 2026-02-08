--// Add tags unique key.
-- Migration SQL that makes the change goes here.
ALTER TABLE tags ADD COLUMN key VARCHAR(100) DEFAULT NULL;

UPDATE tags SET key = MD5(value || locale);

ALTER TABLE tags ALTER COLUMN key SET NOT NULL;

ALTER TABLE tags ADD CONSTRAINT tags_unique_key UNIQUE (key);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE tags DROP COLUMN key;
