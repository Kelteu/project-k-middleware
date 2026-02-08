--// Add resources table.
-- Migration SQL that makes the change goes here.
CREATE TABLE resources(
	id UUID NOT NULL CONSTRAINT resource_pkey PRIMARY KEY,
	hash varchar(100) NULL,
	key varchar(100) NOT NULL,
	is_locked bool NOT NULL DEFAULT false,
	relative_path text NOT NULL,
	last_modified_time TIMESTAMP NULL,
	username varchar(255) NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	update_time TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);


INSERT INTO resources(id, key, is_locked, relative_path, username, creation_time, update_time)
VALUES (gen_random_uuid(), 'libsCanaryToken', false, 'js/lib/libs.js', 'system', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
(gen_random_uuid(), 'scriptsCanaryToken', false, 'js/scripts.min.js', 'system', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP),
(gen_random_uuid(), 'cssCanaryToken', false, 'p.min.css', 'system', CURRENT_TIMESTAMP, CURRENT_TIMESTAMP);

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE resources;
