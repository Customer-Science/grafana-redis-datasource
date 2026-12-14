FROM golang:1.27.5

WORKDIR /app
ADD . /app
RUN go mod tidy

CMD ["sleep", "infinity"]
