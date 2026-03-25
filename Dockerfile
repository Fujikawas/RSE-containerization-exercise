FROM ubuntu:24.04

RUN apt update -y &&\
    apt-get -y install python3-dev python3-numpy python3-matplotlib python3-pip python3-venv
WORKDIR /test
COPY diffusion2d.py .
