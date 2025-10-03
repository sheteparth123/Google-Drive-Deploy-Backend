FROM openjdk:17-jdk-slim
WORKDIR /app
COPY target/Drive-BE-0.0.1-SNAPSHOT.jar /app/Drive-BE-0.0.1-SNAPSHOT.jar
EXPOSE 8080
ENTRYPOINT ["java","-jar","Drive-BE-0.0.1-SNAPSHOT.jar"]

