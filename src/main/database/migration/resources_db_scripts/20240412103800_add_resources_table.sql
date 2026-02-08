--// Add resources table.
-- Migration SQL that makes the change goes here.
CREATE TABLE resources.resources (
	id uuid NOT NULL,
	hash varchar(100) NULL,
	"key" varchar(100) NOT NULL,
	is_locked bool NOT NULL DEFAULT false,
	relative_path text NOT NULL,
	last_modified_time timestamp NULL,
	username varchar(255) NOT NULL,
	creation_time timestamp NOT NULL,
	update_time timestamp NULL DEFAULT CURRENT_TIMESTAMP,
	CONSTRAINT resource_primkey PRIMARY KEY (id)
);

INSERT INTO resources.resources
SELECT * FROM public.resources;

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE resources."resources";

