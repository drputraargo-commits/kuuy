FROM pytorch/pytorch:2.8.0-cuda12.4-cudnn9-runtime

COPY startup.sh /startup.sh
COPY train.py /train.py

RUN chmod +x /startup.sh

ENTRYPOINT ["/startup.sh"]
