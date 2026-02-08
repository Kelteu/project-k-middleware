# Project K Middleware

To clone the project locally
```
git clone https://github.com/Kelteu/project-k-middleware.git
cd project-k-middleware
git config --local core.fileMode false
```


To build the project run
```
./build.sh
```

Before you build make sure that the docker service is running:
```
systemctl start docker
```

To start docker service automatically on boot:
```
sudo systemctl enable docker
```

And you have the right permissions to use it
```
sudo chmod 666 /var/run/docker.sock
```

Before starting the containers for the very first time, you will have to create the mw-network
```
docker network create mw-network
```

To start MW containers run
```
docker-compose up
```

Swagger UI URL:
```
http://localhost/swagger-ui/index.html
```

Generate certificate and private key for tls testing
```
openssl req -nodes -x509 -newkey rsa:4096 -keyout kelteu-com.key -out kelteu-com.crt -days 365
```
The resulting files: kelteu-com.key & kelteu-com.crt will have to be manually copied under /src/main/docker before rebuilding.


If pgroonga is configured, after DB creation add the lines below in the postgresql.conf file available in the mapped data local volume
```
shared_preload_libraries = ''
pgroonga.enable_crash_safe = off
pgroonga.enable_wal = off
pgroonga.force_match_escalation = on
```
Postgres configuration changes: Update postgresql.conf file available in the mapped data local volume, with the following configurations
```
effective_cache_size – usually I set it to ~3/4 of all RAM available
shared_buffers – usually I set it to 1/4 of RAM size
set work_mem to '1 GB' or more
```

To update compatible pgroonga versions:
```
SELECT * FROM pg_extension;
ALTER EXTENSION pgroonga UPDATE;
```
for incompatible versions check:
```
https://pgroonga.github.io/upgrade/
```

Cleanup duplicates query:
```
DELETE FROM contents 
        WHERE id in (SELECT distinct id FROM contents
        WHERE value in (select distinct value from (select count(*) as cnt, value  from contents where locale = 'en' group by value) c 
where c.cnt > 1)
        AND locale = 'en')
        OR (false AND 'xusername' = 'alin');
```

Grafan URL (admin/admin):
```
http://localhost:3000/
```

Prometheus URL:
```
http://localhost:9090/
```


Jaeger URL:
```
http://localhost:16686/
```

Postgres maijor version upgrade:
Step1:
Dump the DB content using the command below, where 709291bb80ff is the DB container id, and 'user' is the DB username. This command will dump all the schemas in the DB, including versioning
This will take some time, if the DB is big.
```
docker exec -it 709291bb80ff pg_dumpall -U user > upgrade_backup_15.sql
```

Step2:
Stop the DB container and update the DB docker file and docker-compose to use the new postgres version, and to point to a new folder. 

Step3:
Build and start just the new DB container. Make sure the middreware is not started, before finish Step 5.

Step4:
Update the new DB  postgresql.conf with the configurations mentioned above in this document.

Step5:
Load the dump into the new DB container, by running the command below, where afd6a904bd60 is the new DB container id, and 'mw' is the new database name, and 'user' is the DB username.
This will take some time, if the DB is big.
```
cat upgrade_backup_15.sql | docker exec -i afd6a904bd60 psql -d mw -U user
``` 

Step6:
Once Step5 is completed, stop the DB container and restart the whole system.

Pgroonga indexes messed up issue:
If error like pgroonga: object isn't found: <SourcesXXXXX>  the following will have to be done to recover the DB:

1. First of all, stop the middleware application
2. Remove all pgrn* files in PostgreSQL's data directory
```
su root
cd /datanvme/db
find . -name "pgrn*"
```
3. For each "pgrn*" file run
```
rm -R ./pgrn*
```
4. Once prgn files are removed, restart the DB instance and run the query below on the mw DB using the dbeaver or any sql tool you have:
Before reindexing, cleanup the postgres created phantom indexes:
```
DO $$
DECLARE
    idx_name text;
BEGIN
    FOR idx_name IN 
        SELECT indexname 
        FROM   pg_indexes 
        WHERE  schemaname = 'search' 
        AND    indexname LIKE '%_ccnew%' 
    LOOP
        EXECUTE 'DROP INDEX IF EXISTS ' || idx_name;
    END LOOP;
END $$;
```
Then you can reindex the DB
```
REINDEX DATABASE mw
``` 

Note that is only recommended to reindex just the search schema as the pgroonga indexes are only defined in there. For this please use the Swagger API:
/fixes/reindexSearchTables


!!! NOTE: the DB re-indexing will take a couple of hours. For a ~ 50GB DB it took 3 hours.





