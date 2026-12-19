# Student: Nida Fatima | Reg No: INFT231101084
FROM python:3.11-slim
WORKDIR /app
COPY app.py .
EXPOSE 8080
CMD ["python3", "app.py"]
