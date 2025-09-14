# Use a lightweight base image
FROM alpine:latest

# Set the working directory
WORKDIR /app

# Copy a simple script to print Hello World
COPY hello.sh .

# Make the script executable
RUN chmod +x hello.sh

# Set the command to run the script
CMD ["./hello.sh"]
