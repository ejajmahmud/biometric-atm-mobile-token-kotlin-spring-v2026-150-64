# Production Container Definition for biometric-atm-mobile-token-kotlin-spring-v2026-150-64
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "biometric-atm-mobile-token-kotlin-spring-v2026-150-64 containerized software operational."]
