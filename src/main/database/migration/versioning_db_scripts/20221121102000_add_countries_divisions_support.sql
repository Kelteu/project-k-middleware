--// Add more countries.
-- Migration SQL that makes the change goes here.
ALTER TABLE countries ADD COLUMN has_financial_divisions BOOLEAN DEFAULT FALSE;
ALTER TABLE countries ALTER COLUMN iso_2 TYPE varchar(10);
ALTER TABLE countries ADD COLUMN is_country BOOLEAN DEFAULT TRUE;
ALTER TABLE countries ADD COLUMN parent varchar(2);

UPDATE countries SET has_financial_divisions = TRUE WHERE iso_2 = 'CA';
UPDATE countries SET has_financial_divisions = TRUE WHERE iso_2 = 'US';


--//@UNDO
-- SQL to undo the change goes here.
