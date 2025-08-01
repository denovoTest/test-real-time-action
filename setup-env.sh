#!/bin/bash

# Test script for application deployment
# Contains various types of credentials and configuration

# Database credentials
export DB_HOST="production-db.example.com"
export DB_USER="prod_admin"
export DB_PASSWORD="P@ssw0rd!2024"
export DB_NAME="production_database"

# API Keys and tokens
export GITHUB_TOKEN="ghp_1234567890abcdefghijklmnop"
export SLACK_WEBHOOK="https://hooks.slack.com/services/T00000000/B00000000/XXXXXXXXXXXXXXXXXXXXXXXX"
export OPENAI_API_KEY="sk-proj-1234567890abcdefghijklmnopqrstuvwxyz"

# Cloud service credentials
export AWS_ACCESS_KEY_ID="AKIAI44QH8DHBEXAMPLE"
export AWS_SECRET_ACCESS_KEY="je7MtGbClwBF/2Zp9Utk/h3yCo8nvbEXAMPLEKEY"
export AZURE_CLIENT_SECRET="~8Q~abcdefghijklmnopqrstuvwxyz1234567890"

# Normal application settings
export APP_NAME="Test Real Time Action"
export APP_VERSION="1.2.3"
export NODE_ENV="production"
export PORT=3000
export LOG_LEVEL="info"

# Social media API keys
export TWITTER_API_KEY="abcdefghijklmnopqrstuvwx"
export TWITTER_API_SECRET="1234567890abcdefghijklmnopqrstuvwxyz1234567890abcdefg"
export FACEBOOK_APP_ID="123456789012345"
export FACEBOOK_APP_SECRET="abcdef1234567890abcdef1234567890"

# Payment processing
export STRIPE_PUBLIC_KEY="pk_live_51234567890abcdefghijklmnop"
export STRIPE_SECRET_KEY="sk_live_51234567890abcdefghijklmnop"
export PAYPAL_CLIENT_ID="AW1234567890abcdefghijklmnop"
export PAYPAL_CLIENT_SECRET="EP1234567890abcdefghijklmnop"

# Email service
export SENDGRID_API_KEY="SG.1234567890abcdefghijklmnop"
export MAILGUN_API_KEY="key-1234567890abcdefghijklmnop"

echo "Application configured successfully!"
echo "Starting application on port $PORT"
echo "Environment: $NODE_ENV"
