--// Add translations tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE translations_keys (
    id UUID NOT NULL,
    key varchar(500) NOT NULL,
    is_deprecated BOOLEAN DEFAULT FALSE,
    is_subobject_key BOOLEAN DEFAULT FALSE,
	creation_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	action VARCHAR(50) NOT NULL
);

CREATE TABLE translations (
    id UUID NOT NULL,
    key_id UUID NOT NULL,
    locale varchar(20) NOT NULL,
    text text NOT NULL,
	creation_time TIMESTAMP NOT NULL,
	username VARCHAR(255) NOT NULL,
	action VARCHAR(50) NOT NULL
);

--//@UNDO
-- SQL to undo the change goes here.

DROP TABLE translations_keys;
DROP TABLE translations;
