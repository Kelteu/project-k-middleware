--// Add products partial versioning support.
-- Migration SQL that makes the change goes here.
ALTER TABLE versioning.products ALTER COLUMN category DROP NOT NULL;

ALTER TABLE versioning.products ALTER COLUMN universal_product_code TYPE varchar(60);
ALTER TABLE versioning.products ALTER COLUMN mass TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN display_mass_unit TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN length TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN width TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN height TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN display_lenght_unit TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN volume TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN display_volume_unit TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN category TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN nutrition_facts_per_quantity TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN nutrition_facts_unit TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN model TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN isbn TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN normalized_length TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN normalized_width TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN normalized_height TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN normalized_volume TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN normalized_mass TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN link1 TYPE varchar(2058);
ALTER TABLE versioning.products ALTER COLUMN link2 TYPE varchar(2058);
ALTER TABLE versioning.products ALTER COLUMN link3 TYPE varchar(2058);
ALTER TABLE versioning.products ALTER COLUMN discontinued TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN health_score TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN efficiency_score TYPE varchar(20);
ALTER TABLE versioning.products ALTER COLUMN eco_score TYPE varchar(20);

--//@UNDO
-- SQL to undo the change goes here.
