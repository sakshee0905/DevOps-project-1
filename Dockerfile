# Use an OpenJDK image to run the packaged jar
FROM eclipse-temurin:17-jre-alpine
WORKDIR /app
COPY target/demo-app-1.0.jar /app/demo-app.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "demo-app.jar"]
