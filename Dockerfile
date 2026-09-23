FROM pihole/pihole:latest

RUN apt update && apt install -y unbound && apt clean

COPY pi-hole.conf /etc/unbound/unbound.conf.d/pi-hole.conf
