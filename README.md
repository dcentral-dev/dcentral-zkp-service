# dcentral-zkp-service

Zero-Knowledge Proof service for privacy-preserving identity

## Overview

This module is part of the D-Central decentralized infrastructure ecosystem.

**Category:** identity  
**Status:** Development  
**Version:** 0.1.0

## Quick Start

\\\ash
# Clone the repository
git clone https://github.com/dcentral-tech/dcentral-zkp-service.git
cd dcentral-zkp-service

# Run standalone deployment (Lab 01)
./tests/labs/test-lab-01.sh
\\\

## Architecture

See [docs/ARCHITECTURE.md](docs/ARCHITECTURE.md) for detailed architecture documentation.

## Lab Tests

This module includes 6 progressive lab tests:

- **Lab 01:** Standalone Deployment (30-60 min)
- **Lab 02:** External Dependencies (45-90 min)
- **Lab 03:** Advanced Features (60-120 min)
- **Lab 04:** SSO Integration (90-120 min)
- **Lab 05:** DID Integration (90-150 min)
- **Lab 06:** Production Deployment (120-180 min)

See [docs/labs/](docs/labs/) for lab guides.

## Development

\\\ash
# Install dependencies
make install

# Run tests
make test

# Build Docker image
make build

# Deploy locally
make deploy
\\\

## Configuration

Configuration is managed via:
- \dcentral.yml\ - Module manifest
- Environment variables
- Kubernetes ConfigMaps/Secrets

## Documentation

- [Architecture](docs/ARCHITECTURE.md)
- [API Documentation](docs/API.md)
- [Deployment Guide](docs/DEPLOYMENT.md)
- [Lab Guides](docs/labs/)

## Contributing

See [CONTRIBUTING.md](CONTRIBUTING.md) for contribution guidelines.

## License

Apache 2.0 - See [LICENSE](LICENSE) for details.

## Support

- Documentation: https://docs.dcentral.tech
- Issues: https://github.com/dcentral-tech/dcentral-zkp-service/issues
- Community: https://community.dcentral.tech
