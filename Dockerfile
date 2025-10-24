# Simple Dockerfile for Spring Boot Application
FROM openjdk:17-alpine

# Set working directory
WORKDIR /app

# Copy the built JAR file (assuming it's already built)
COPY target/*.jar app.jar

# Expose port 8082
EXPOSE 8082

# Run the application
CMD ["java", "-jar", "app.jar"]
