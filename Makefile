
build: 
	go build -o ./bin/redis-go ./cmd/myredis/main.go

run: build
	./bin/redis-go
