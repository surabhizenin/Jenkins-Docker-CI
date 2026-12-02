FROM python:3.14.10
WORKDIR /app
COPY app.py .
CMD ["python", "app.py"]
