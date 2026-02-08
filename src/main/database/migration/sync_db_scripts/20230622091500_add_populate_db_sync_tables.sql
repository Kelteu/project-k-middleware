--// Add populate db sync tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE populate_db_sync (
	last_index numeric NOT NULL DEFAULT 0,
	updated_by varchar(50) NOT NULL,
	update_time TIMESTAMP NOT NULL
);

CREATE TABLE populate_db_configs (
    id UUID NOT NULL,
    name varchar(40) NOT NULL,
    string_value varchar(400),
    numeric_value numeric
);

INSERT INTO populate_db_sync(last_index, updated_by, update_time) VALUES 
(0, 'system', CURRENT_TIMESTAMP);

INSERT INTO populate_db_configs(id, name, string_value, numeric_value) VALUES 
(gen_random_uuid(), 'work_interval', null, 200),
(gen_random_uuid(), 'populate_db_running', 'false', null);


--//@UNDO
-- SQL to undo the change goes here.

DROP TABLE populate_db_configs;
DROP TABLE populate_db_sync;
