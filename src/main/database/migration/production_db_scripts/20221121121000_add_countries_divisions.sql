--// Add more countries.
-- Migration SQL that makes the change goes here.
ALTER TABLE countries ADD COLUMN parent varchar(2);

ALTER TABLE countries DROP CONSTRAINT countries_value_key;

CREATE OR REPLACE FUNCTION version_country()
  RETURNS TRIGGER AS $$
BEGIN
	IF TG_OP = 'DELETE' THEN
		INSERT INTO versioning.countries(id, value, iso_2, has_financial_divisions, is_country,  parent, creation_time, username, action)
		VALUES(OLD.id, OLD.value, OLD.iso_2, OLD.has_financial_divisions, OLD.is_country, OLD.parent, CURRENT_TIMESTAMP, (SELECT SUBSTRING(current_query(), '''xusername'' = ''(.*?)''')), TG_OP);
	ELSE
		INSERT INTO versioning.countries(id, value, iso_2, has_financial_divisions, is_country,  parent, creation_time, username, action)
		VALUES(NEW.id, NEW.value, NEW.iso_2, NEW.has_financial_divisions, NEW.is_country, NEW.parent, CURRENT_TIMESTAMP, NEW.username, TG_OP);
	END IF;
RETURN NEW;
END;
$$
LANGUAGE 'plpgsql';

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time, currency, has_financial_divisions, is_country, parent)
VALUES (gen_random_uuid(), 'Alberta', 'CA-AB', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'British Columbia', 'CA-BC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Manitoba', 'CA-MB', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'New Brunswick', 'CA-NB', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Newfoundland and Labrador', 'CA-NL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Northwest Territories', 'CA-NT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Nova Scotia', 'CA-NS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Nunavut', 'CA-NU', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Ontario', 'CA-ON', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Prince Edward Island', 'CA-PE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Quebec', 'CA-QC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Saskatchewan', 'CA-SK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA'),
(gen_random_uuid(), 'Yukon', 'CA-YT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'CA');

INSERT INTO countries (id, value, iso_2, username,creation_time,update_time, currency, has_financial_divisions, is_country, parent)
VALUES (gen_random_uuid(), 'Alabama', 'US-AL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Alaska', 'US-AK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Arizona', 'US-AZ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Arkansas', 'US-AR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'California', 'US-CA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Colorado', 'US-CO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Connecticut', 'US-CT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Delaware', 'US-DE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'District of Columbia', 'US-DC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Florida', 'US-FL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Georgia', 'US-GA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Hawaii', 'US-HI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Idaho', 'US-ID', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Illinois', 'US-IL', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Indiana', 'US-IN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Iowa', 'US-IA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Kansas', 'US-KS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Kentucky', 'US-KY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Louisiana', 'US-LA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Maine', 'US-ME', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Maryland', 'US-MD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Massachusetts', 'US-MA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Michigan', 'US-MI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Minnesota', 'US-MN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Mississippi', 'US-MS', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Missouri', 'US-MO', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Montana', 'US-MT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Nebraska', 'US-NE', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Nevada', 'US-NV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'New Hampshire', 'US-NH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'New Jersey', 'US-NJ', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'New Mexico', 'US-NM', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'New York', 'US-NY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'North Carolina', 'US-NC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'North Dakota', 'US-ND', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Ohio', 'US-OH', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Oklahoma', 'US-OK', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Oregon', 'US-OR', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Pennsylvania', 'US-PA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Rhode Island', 'US-RI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'South Carolina', 'US-SC', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'South Dakota', 'US-SD', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Tennessee', 'US-TN', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Texas', 'US-TX', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Utah', 'US-UT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Vermont', 'US-VT', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Virginia', 'US-VA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Washington', 'US-WA', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'West Virginia', 'US-WV', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Wisconsin', 'US-WI', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US'),
(gen_random_uuid(), 'Wyoming', 'US-WY', 'admin',CURRENT_TIMESTAMP,CURRENT_TIMESTAMP,null, false, false, 'US');


--//@UNDO
-- SQL to undo the change goes here.
