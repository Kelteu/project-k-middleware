--// Add products images versioning table
-- Migration SQL that makes the change goes here.
CREATE TABLE products_images
(
	id UUID NOT NULL,
	product_id UUID NOT NULL,
	relative_location VARCHAR(10) NOT NULL,
	is_main BOOLEAN,
	creation_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE products_images;