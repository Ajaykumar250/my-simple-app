FROM alpine:latest
COPY cron.sh .
RUN chmod +x cron.sh
CMD ["/bin/sh", "./cron.sh"]