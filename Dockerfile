# Use the official Python image
FROM python:3.9-slim

# Set working directory
WORKDIR /app

# Copy current directory contents
COPY . .

# Install dependencies
RUN pip install flask

# Run the app
CMD ["python", "app.py"]
