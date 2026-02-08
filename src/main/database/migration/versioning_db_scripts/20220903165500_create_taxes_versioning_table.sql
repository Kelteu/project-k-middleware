--// Add taxes versioning table
-- Migration SQL that makes the change goes here.

CREATE TABLE taxes (
	id uuid NOT NULL,
	name varchar(20) NOT NULL,
	value numeric NOT NULL,
	is_percentage bool NULL DEFAULT true,
	fiscal_region varchar(30) NOT NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO

DROP TABLE taxes;