FROM python:3.10-slim

WORKDIR /app

COPY backend/ .

RUN pip install flask

CMD ["python", "app.py"]
