FROM python:3-slim
WORKDIR app
COPY log-app.py .


CMD ["python3","-u","log-app.py"]
