FROM python


WORKDIR /app


COPY Programm.py /app/Programm.py

CMD [ "python", "Programm.py" ]
