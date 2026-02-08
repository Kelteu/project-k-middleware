#!/bin/sh

DO_DB_MIGRATION="False"
TRUE="True"
BOTH="Both"

for i in "$@"; do
    case $i in
        --db-migration)
        DO_DB_MIGRATION="True"
        shift
        ;;
        --both)
        DO_DB_MIGRATION="Both"
        shift
        ;;
        *)
        ;;
    esac
done

if [ "$DO_DB_MIGRATION" == "$TRUE" ] || [ "$DO_DB_MIGRATION" == "$BOTH" ]; then
	echo "DB migration started======================================================"
	cd /db-migration/migration
	chmod +x /db-migration/mybatis/bin/migrate

	echo "SCHEMAS DB migration started++++++++++++++++++++++++++++++++++++++++++++"

	/db-migration/mybatis/bin/migrate up --env=schemas --trace --SCRIPTPATH=$SCHEMAS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=schemas --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "SCHEMAS DB update completed"
	else
		echo "SCHEMAS DB update failed"
		return 1
	fi

	echo "SCHEMAS DB migration finished-----------------------------------------------"
	echo "VERSIONING DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=versioning --trace --SCRIPTPATH=$VERSION_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=versioning --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD versioning DB update completed"
	else
		echo "PROD versioning DB update failed"
		return 1
	fi

	echo "VERSIONING DB migration finished-----------------------------------------"
	echo "PROD DB migration started++++++++++++++++++++++++++++++++++++++++++++"

	/db-migration/mybatis/bin/migrate up --env=production --trace --SCRIPTPATH=$DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=production --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD DB update completed"
	else
		echo "PROD DB update failed"
		return 1
	fi

	echo "PROD DB migration finished-----------------------------------------------"
	echo "ADS DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=ads --trace --SCRIPTPATH=$ADS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=ads --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD ads DB update completed"
	else
		echo "PROD ads DB update failed"
		return 1
	fi

	echo "ADS DB migration finished-----------------------------------------"
	echo "COMMENTS DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=comments --trace --SCRIPTPATH=$COMMENTS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=comments --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD comments DB update completed"
	else
		echo "PROD comments DB update failed"
		return 1
	fi

	echo "COMMENTS DB migration finished-----------------------------------------"
	echo "CREDITS DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=credits --trace --SCRIPTPATH=$CREDITS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=credits --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD credits DB update completed"
	else
		echo "PROD credits DB update failed"
		return 1
	fi

	echo "CREDITS DB migration finished-----------------------------------------"
	echo "ERRORS DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=errors --trace --SCRIPTPATH=$ERRORS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=errors --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD errors DB update completed"
	else
		echo "PROD errors DB update failed"
		return 1
	fi

	echo "ERRORS DB migration finished-----------------------------------------"
	echo "USAGE DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=usage --trace --SCRIPTPATH=$USAGE_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=usage --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD usage DB update completed"
	else
		echo "PROD usage DB update failed"
		return 1
	fi

	echo "USAGE DB migration finished-----------------------------------------"
	echo "TRANSLATIONS VERSIONING DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=translationsVersioning --trace --SCRIPTPATH=$TRANSLATIONS_VERSIONING_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=translationsVersioning --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD translations versioning DB update completed"
	else
		echo "PROD translations versioning DB update failed"
		return 1
	fi

	echo "TRANSLATIONS VERSIONING DB migration finished-----------------------------------------"
	echo "TRANSLATIONS DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=translations --trace --SCRIPTPATH=$TRANSLATIONS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=translations --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD translations DB update completed"
	else
		echo "PROD translations DB update failed"
		return 1
	fi

	echo "TRANSLATIONS DB migration finished-----------------------------------------"
	echo "SYNC DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=sync --trace --SCRIPTPATH=$SYNC_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=sync --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD sync DB update completed"
	else
		echo "PROD sync DB update failed"
		return 1
	fi

	echo "SYNC DB migration finished-----------------------------------------"
	echo "EMAILS DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=emails --trace --SCRIPTPATH=$EMAILS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=emails --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD emails DB update completed"
	else
		echo "PROD emails DB update failed"
		return 1
	fi

	echo "EMAILS DB migration finished-----------------------------------------"
	echo "EMAILSERVER DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=emailserver --trace --SCRIPTPATH=$EMAILSERVER_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=emailserver --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD emailserver DB update completed"
	else
		echo "PROD emailserver DB update failed"
		return 1
	fi

	echo "EMAILSERVER DB migration finished-----------------------------------------"
	echo "SEARCH DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=search --trace --SCRIPTPATH=$SEARCH_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=search --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD search DB update completed"
	else
		echo "PROD search DB update failed"
		return 1
	fi

	echo "SEARCH DB migration finished-----------------------------------------"
	echo "RESOURCES DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=resources --trace --SCRIPTPATH=$RESOURCES_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=resources --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD resources DB update completed"
	else
		echo "PROD resources DB update failed"
		return 1
	fi

	echo "RESOURCES DB migration finished-----------------------------------------"
	echo "USERS DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=users --trace --SCRIPTPATH=$USERS_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=users --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD users DB update completed"
	else
		echo "PROD users DB update failed"
		return 1
	fi

	echo "USERS DB migration finished-----------------------------------------"
	echo "MANAGEMENT DB migration started++++++++++++++++++++++++++++++++++++++++++"
	
	/db-migration/mybatis/bin/migrate up --env=management --trace --SCRIPTPATH=$MANAGEMENT_DB_SCRIPTS_LOCATION

	_OUTPUT=$(/db-migration/mybatis/bin/migrate up --env=management --trace)

	if echo "$_OUTPUT" | grep -q "MyBatis Migrations SUCCESS"; then
		echo "PROD management DB update completed"
	else
		echo "PROD management DB update failed"
		return 1
	fi

	echo "MANAGEMENT DB migration finished-----------------------------------------"
	
	cd ../../
	echo "DB migration finished====================================================="
	
fi

if [ "$DO_DB_MIGRATION" != "$TRUE" ]; then
	echo "Start Middleware---------------------------------------------"
	exec java -jar $JAVA_EXTRA_OPTS -Dspring.config.additional-location=optional:file:$CONFIG_OVERRIDE_DIR -Dspring.profiles.active=$JAVA_SPRING_PROFILES $APP_JAR
fi