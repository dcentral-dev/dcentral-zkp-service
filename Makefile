.PHONY: help install test build deploy clean

help:
	@echo "D-Central zkp-service Makefile"
	@echo ""
	@echo "Available targets:"
	@echo "  install    - Install dependencies"
	@echo "  test       - Run all tests"
	@echo "  build      - Build Docker image"
	@echo "  deploy     - Deploy locally"
	@echo "  clean      - Clean build artifacts"

install:
	@echo "Installing dependencies..."
	# Add installation commands

test: test-unit test-integration

test-unit:
	@echo "Running unit tests..."
	# Add unit test commands

test-integration:
	@echo "Running integration tests..."
	# Add integration test commands

build:
	@echo "Building Docker image..."
	docker build -t dcentral- .

deploy:
	@echo "Deploying locally..."
	docker-compose -f docker/docker-compose.standalone.yml up -d

clean:
	@echo "Cleaning..."
	docker-compose -f docker/docker-compose.standalone.yml down
	# Add cleanup commands