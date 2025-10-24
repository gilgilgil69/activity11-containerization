FROM ubuntu:20.04

RUN apt-get update && \
    apt-get install -y apache2 mysql-server && \
    apt-get clean

EXPOSE 80 3306

CMD ["bash"]


