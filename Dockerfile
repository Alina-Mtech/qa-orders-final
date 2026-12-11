FROM python:3.13-slim
RUN python -m pip install pytest==9.2.0

WORKDIR /app
COPY orders.py .
