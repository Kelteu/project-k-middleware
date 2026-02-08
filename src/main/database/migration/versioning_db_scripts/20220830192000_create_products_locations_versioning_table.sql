--// Add products locations versioning table
-- Migration SQL that makes the change goes here.

CREATE TABLE products_locations (
	id uuid NOT NULL,
	product_id uuid NOT NULL,
	store_id uuid NOT NULL,
	aisle varchar(20) NULL,
	latitude numeric NOT NULL,
	longitude numeric NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	base_price numeric NOT NULL,
	quantity int4 NOT NULL DEFAULT 0,
	currency varchar(50) NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE products_locations;