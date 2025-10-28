# Use OpenJDK base image
FROM openjdk:17-jdk-slim

# Set working directory
WORKDIR /app

# Copy the jar file from target folder
COPY target/devops-pipeline-app.jar app.jar

# Run the application
ENTRYPOINT ["java", "-jar", "app.jar"]
