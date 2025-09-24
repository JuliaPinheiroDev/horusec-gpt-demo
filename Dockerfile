FROM python:3.9
WORKDIR /app
COPY app.py .
RUN pip install flask
# Vulnerabilidade: roda como root
CMD ["python", "app.py"]

