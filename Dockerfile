FROM golang:1.27.4

WORKDIR /app
ADD . /app
RUN go mod tidy

CMD ["sleep", "infinity"]
