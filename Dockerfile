FROM python:3.10

WORKDIR /src

COPY requirements.txt .

RUN pip install -r requirements.txt

ADD ./app ./app

CMD ["python", "./app/main.py"]