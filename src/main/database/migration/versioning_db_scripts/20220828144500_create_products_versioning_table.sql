--// Add products table
-- Migration SQL that makes the change goes here.
CREATE TABLE products
(
	id UUID NOT NULL,
	universal_product_code VARCHAR(50),
	brand VARCHAR(50),
	mass NUMERIC,
	display_mass_unit VARCHAR(10),
	length NUMERIC,
	width NUMERIC,
	height NUMERIC,
	display_lenght_unit VARCHAR(10),
	volume NUMERIC,
	display_volume_unit VARCHAR(10),
	category SMALLINT NOT NULL,
	tags VARCHAR(500),
	creation_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE products;
