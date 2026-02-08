--// Add products labels versioning table
-- Migration SQL that makes the change goes here.

CREATE TABLE products_labels (
	product_id uuid NOT NULL,
	label_id uuid NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE products_labels;
