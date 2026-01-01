FROM python:3.9-slim
WORKDIR /app
COPY read_housing.py .
COPY housing.csv .
CMD ["python", "read_housing.py"]
