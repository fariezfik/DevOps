# Use Python as the base
FROM python:3.9-slim

# Set the working directory inside the container
WORKDIR /app

# Copy requirements and install them
COPY requirements.txt .
RUN pip install -r requirements.txt

# Copy our app.py into the container
COPY . .

# Open port 5000
EXPOSE 5000

# Run the app
CMD ["python", "app.py"]