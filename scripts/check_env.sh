#!/bin/bash

set -e

echo "Checking Python executable..."
.venv/bin/python --version

echo "Checking pytest..."
.venv/bin/python -m pytest --version

echo "Checking project structure..."
test -d src
test -d tests
test -f pytest.ini
test -f requirements.txt
test -f src/calculator.py
test -f tests/test_calculator.py

echo "Environment check passed."