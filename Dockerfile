FROM python:3.11.6-slim

WORKDIR /bot
COPY requirements.txt ./
RUN pip install -r requirements.txt
COPY . .
RUN mkdir -p /bot/files /bot/logs
CMD ["python", "main.py"]