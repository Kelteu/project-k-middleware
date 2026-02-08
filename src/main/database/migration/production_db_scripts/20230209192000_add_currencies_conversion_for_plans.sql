--// Add currencies conversion for plans
-- Migration SQL that makes the change goes here.
ALTER TABLE plans ADD COLUMN currencis_count NUMERIC DEFAULT 1;

UPDATE plans SET currencis_count = 2 WHERE  name = 'silver';
UPDATE plans SET currencis_count = 3 WHERE  name = 'gold';

--//@UNDO
-- SQL to undo the change goes here.
ALTER TABLE plans DROP COLUMN currencis_count;

