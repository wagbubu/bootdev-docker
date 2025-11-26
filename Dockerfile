FROM debian:stable-slim

COPY goserver /bin/goserver

CMD ["goserver"]

ENV PORT=8991