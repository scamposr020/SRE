FROM python:3.10
EXPOSE 5000
WORKDIR /app
RUN pip install flask beautifulsoup4 requests prometheus_client
COPY app/ .
CMD ["python", "app.py"]
