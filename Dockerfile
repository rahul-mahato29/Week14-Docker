FROM openjdk:24-jdk

WORKDIR /app

COPY ./target/Docker-0.0.1-SNAPSHOT.jar .

EXPOSE 8081

CMD ["java", "-jar", "Docker-0.0.1-SNAPSHOT.jar"]