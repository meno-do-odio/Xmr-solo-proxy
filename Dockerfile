FROM alpine:latest
RUN apk add --no-cache bash curl
WORKDIR /root
COPY start.sh .
RUN chmod +x start.sh
CMD ["./start.sh"]
#!/bin/bash
echo "Iniciando proxy solo Monero remoto..."
while true; do
  sleep 60
done
