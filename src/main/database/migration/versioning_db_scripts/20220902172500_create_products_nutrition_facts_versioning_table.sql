--// Add products nutrition facts versioning table
-- Migration SQL that makes the change goes here.

CREATE TABLE products_nutrition_facts(
	id uuid NOT NULL,
	product_id uuid NOT NULL,
	value int4 NOT NULL,
	value_unit varchar(20) NULL,
	daily_value_percentage numeric NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE products_nutrition_facts;