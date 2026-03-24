FROM alpine:3.20
RUN apk add --no-cache bash curl
WORKDIR /app
CMD ["sh","-c","echo 'payments-service-dotnet-sqlserver container started'; sleep infinity"]
