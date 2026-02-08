FROM azul/zulu-openjdk-alpine:21
#FROM ghcr.io/graalvm/jdk-community:21

ARG JAR_FILE=middleware-exec.jar
ARG SPRING_PROFILES=production
ENV JAVA_SPRING_PROFILES=${SPRING_PROFILES}
ENV APP_JAR="/${JAR_FILE}"
ENV CONFIG_OVERRIDE_DIR=/config/
ENV DB_DIR=/db-migration

# install fontcongig and dejavu fonts
RUN apk add --no-cache fontconfig ttf-dejavu curl

# Create a group and user
RUN addgroup -S kelteu && adduser -S kelteu -G kelteu

# Setup folders structure
RUN mkdir -p $CONFIG_OVERRIDE_DIR && chown -R kelteu:kelteu $CONFIG_OVERRIDE_DIR \
  && chown -R kelteu:kelteu /tmp && mkdir $DB_DIR  && chown -R kelteu:kelteu $DB_DIR

VOLUME ["/tmp", "${CONFIG_OVERRIDE_DIR}"]

EXPOSE 8080/tcp

COPY ${JAR_FILE} /${JAR_FILE}
COPY ./entrypoint.sh /entrypoint.sh
COPY ./db-migration  /$DB_DIR

RUN chmod -R +x ./db-migration

USER kelteu:kelteu

ENTRYPOINT ["/bin/sh", "/entrypoint.sh"]
