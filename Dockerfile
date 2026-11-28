FROM maven:3.9-eclipse-temurin-17 AS build
ARG SERVICE
WORKDIR /build
COPY ${SERVICE}/pom.xml .
COPY ${SERVICE}/src src
RUN mvn -B -DskipTests package

FROM eclipse-temurin:17-jre
COPY --from=build /build/target/*.jar /app.jar
ENTRYPOINT ["java", "-jar", "/app.jar"]
