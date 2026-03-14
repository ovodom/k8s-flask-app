<<<<<<< HEAD
# Dockerfile
FROM python:3.11-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --upgrade pip
RUN pip install -r requirements.txt

COPY app.py .

EXPOSE 80

CMD ["python", "app.py"]
=======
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
>>>>>>> 78ad2c628151343e7cfe2140c388b980f94832fd
