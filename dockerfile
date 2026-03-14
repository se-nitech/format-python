FROM python:slim

RUN apt -y update && apt -y install git

# python
RUN pip install yapf pycodestyle pydocstyle
# only for cli (vscode extentions work for editor)
RUN pip install flake8 autopep8

WORKDIR /mnt
