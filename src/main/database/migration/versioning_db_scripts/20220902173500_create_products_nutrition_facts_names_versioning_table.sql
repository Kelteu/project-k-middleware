--// Add products nutrition facts names versioning table
-- Migration SQL that makes the change goes here.

CREATE TABLE products_nutrition_facts_names (
	product_nutrition_fact_id uuid NOT NULL,
	nutrient_name_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE products_nutrition_facts_names;