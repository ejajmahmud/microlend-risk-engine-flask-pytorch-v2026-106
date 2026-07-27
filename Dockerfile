# Enterprise Docker Container for microlend-risk-engine-flask-pytorch-v2026-106
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "Container active for microlend-risk-engine-flask-pytorch-v2026-106 (Python / Flask & PyTorch AI)"]
