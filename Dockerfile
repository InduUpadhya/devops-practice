# Use an official Java runtime as the base image
FROM eclipse-temurin:17-jdk

# Set working directory inside the container
WORKDIR /app

# Copy our source code into the container
COPY src ./src

# Compile the Java file
RUN javac src/main/java/com/practice/App.java -d out

# Run the compiled program when the container starts
CMD ["java", "-cp", "out", "com.practice.App"]
