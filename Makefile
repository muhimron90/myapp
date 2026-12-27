run:
	go run cmd/server/main.go

jwt-keygen:
	openssl genrsa -out private_key.pem 4096
	openssl rsa -in private_key.pem -pubout -out public_key.pem

