# Pytest CI GitHub Actions

![Pytest CI](https://github.com/dianwei0904/pytest-ci-github-actions/actions/workflows/pytest-ci.yml/badge.svg)

This project demonstrates a basic Python pytest automation project integrated with GitHub Actions CI.

## Project Goal

The goal of this project is to show how automated tests can be executed both locally and in GitHub Actions.

This helps demonstrate a basic QA automation workflow:

- Write testable Python functions
- Create pytest test cases
- Run tests locally
- Run tests automatically in CI when code is pushed to GitHub

## Tech Stack

- Python
- pytest
- GitHub Actions
- Shell script
- Git / GitHub

## Project Structure

```text
pytest-ci-github-actions/
├── .github/
│   └── workflows/
│       └── pytest-ci.yml
├── src/
│   └── calculator.py
├── tests/
│   └── test_calculator.py
├── scripts/
│   ├── check_env.sh
│   └── run_tests.sh
├── README.md
├── requirements.txt
├── pytest.ini
└── .gitignore