--// Add search updates table
-- Migration SQL that makes the change goes here.
CREATE TABLE search_updates(
	id UUID NOT NULL CONSTRAINT search_updates_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id)
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE search_updates;