FROM python:3.12.16-slim

COPY main.py /app/

ENTRYPOINT ["python", "/app/main.py"]