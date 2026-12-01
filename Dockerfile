FROM python:3.14-slim

ENV PYTHONUNBUFFERED="true"

WORKDIR /app

COPY . .

RUN pip install ".[dev]"
