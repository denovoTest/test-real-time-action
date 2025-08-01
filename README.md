# Test Real Time Action

This is a test repository to verify that the real-time action monitoring application is working correctly.

## Overview

This repository contains test files with various types of content including:
- Configuration files with sensitive credentials
- Environment setup scripts
- Normal application documentation

## Files

- `test-config.json` - Contains database credentials, API keys, and application configuration
- `setup-env.sh` - Environment setup script with various service credentials
- `README.md` - This documentation file

## Purpose

The purpose of this repository is to test whether the monitoring application can:
1. Detect when sensitive information is added to files
2. Monitor real-time changes to the repository
3. Alert on potential security issues

## Test Scenarios

1. **Credential Detection**: Various API keys, passwords, and tokens are included in the test files
2. **Real-time Monitoring**: Changes pushed to the repository should trigger monitoring alerts
3. **File Type Coverage**: Testing different file types (.json, .sh, .md)

## Security Note

⚠️ **WARNING**: This repository contains test credentials and sensitive information for testing purposes only. These are not real credentials and should not be used in production environments.

## Getting Started

1. Clone this repository
2. Run the setup script: `bash setup-env.sh`
3. Check the configuration: `cat test-config.json`
4. Monitor for any alerts from the security monitoring system

## Contact

For questions about this test repository, please contact the development team.
