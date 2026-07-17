FROM fedora:44

RUN dnf -y install python3-devel python3-tkinter && dnf clean all

RUN mkdir /tkinter-radiobutton
COPY ./ /tkinter-radiobutton
WORKDIR /tkinter-radiobutton

ENTRYPOINT ["bash", "run.sh"]