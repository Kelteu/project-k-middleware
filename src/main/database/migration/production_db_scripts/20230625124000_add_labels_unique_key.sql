--// Add labels unique key.
-- Migration SQL that makes the change goes here.
ALTER TABLE labels ADD COLUMN key VARCHAR(100) DEFAULT NULL;

UPDATE labels SET key = MD5(value || locale);

ALTER TABLE labels ALTER COLUMN key SET NOT NULL;

ALTER TABLE labels ADD CONSTRAINT labels_unique_key UNIQUE (key);

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE labels DROP COLUMN key;
