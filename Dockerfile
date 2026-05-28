FROM eclipse-temurin:21-jre

WORKDIR /app

COPY velocity-3.5.0-SNAPSHOT-599.jar server.jar
COPY velocity.toml velocity.toml

EXPOSE 25565

CMD ["java", "-Xms512M", "-Xmx512M", "-jar", "server.jar"]
