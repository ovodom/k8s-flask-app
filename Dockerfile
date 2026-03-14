# Use Python base image
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Copy dependencies
COPY requirements.txt .

# Install dependencies
RUN pip install -r requirements.txt

# Copy app source code
COPY app.py .

# Expose the port Flask runs on
EXPOSE 80

# Run the app
CMD ["python", "app.py"]
