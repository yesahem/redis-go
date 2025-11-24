# Redis-Go

A Redis implementation written in Go, designed to understand and implement core Redis functionality from scratch.

## 🚀 Features

- Basic Redis server implementation in Go
- Command-line interface for Redis operations
- Built from scratch to understand Redis internals

## 📋 Prerequisites

- Go 1.16 or higher
- Make (optional, for using Makefile commands)

## 📂 Project Structure

```
redis-go/
├── cmd/
│   └── myredis/
│       └── main.go              # Entry point - starts the server
│
├── internal/                    # Private application logic
│   ├── server/                  # Networking, connections, TCP loop
│   │   ├── server.go
│   │   └── handler.go
│   │
│   ├── protocol/                # RESP parser/formatter
│   │   ├── parser.go
│   │   └── writer.go
│   │
│   ├── datastore/               # In-memory key-value store
│   │   ├── store.go
│   │   └── commands.go
│   │
│   └── commands/                # Command registry + handlers (SET, GET, PING...)
│       ├── ping.go
│       ├── get.go
│       ├── set.go
│       └── registry.go
│
├── bin/
│   └── redis-go                 # Compiled binary
├── go.mod                       # Go module file
├── Makefile                     # Build automation
└── Readme.md                    # Project documentation
```

## 🎯 Roadmap

### Current Focus
- [ ] TCP server implementation
- [ ] RESP (REdis Serialization Protocol) parser
- [ ] Basic commands (GET, SET, DEL, etc.)

### Future Goals
- [ ] Data persistence
- [ ] Command pipelining
- [ ] Pub/Sub functionality
- [ ] Advanced data structures (Lists, Sets, Hashes)


## 📧 Contact

For questions or feedback, please open an issue on the GitHub repository.
