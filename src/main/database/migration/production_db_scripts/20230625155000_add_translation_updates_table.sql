--// Add search updates table
-- Migration SQL that makes the change goes here.
CREATE TABLE translation_updates(
	id UUID NOT NULL CONSTRAINT translation_updates_pkey PRIMARY KEY,
	product_id UUID NOT NULL,
	locale varchar(2) NOT NULL,
	username VARCHAR(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	FOREIGN KEY (product_id) REFERENCES products (id) ON DELETE CASCADE,
	UNIQUE (product_id)
);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE translation_updates;