--// Add tables.
-- Migration SQL that makes the change goes here.
CREATE TABLE accounts (
	name TEXT PRIMARY KEY,
	secret TEXT,
 	description TEXT,
    type TEXT NOT NULL,
    quota INTEGER DEFAULT 0,
    active BOOLEAN DEFAULT true);
CREATE TABLE group_members (
	name TEXT NOT NULL,
	member_of TEXT NOT NULL,
	PRIMARY KEY (name, member_of));
CREATE TABLE emails (
	name TEXT NOT NULL,
	address TEXT NOT NULL,
	type TEXT,
	PRIMARY KEY (name, address));

--//@UNDO
-- SQL to undo the change goes here.
DROP TABLE emails;
DROP TABLE group_members;
DROP TABLE accounts;
