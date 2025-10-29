# Test DB Cleanup

A Rails application for benchmarking database cleanup strategies in parallel test environments.

## Overview

This application contains:
- 200 randomly generated database tables
- 200 model test files (600 total tests - 3 tests per model)
- Support for SQLite, PostgreSQL, and MySQL
- Configurable database cleanup strategies (truncate, delete)

Built with Rails from the `djmb/rails` repository, branch `parallel-test-table-reset-method-with-timing-debug`, which includes timing debug output for parallel test table reset methods.

## Setup

### Prerequisites

- Ruby 3.4.7 (or compatible version)
- PostgreSQL (with max_locks_per_transaction increased to 256+)
- MySQL (optional, local installation with default socket)
- SQLite3

### Installation

1. Clone this repository
2. Install dependencies:
   ```bash
   bundle install
   ```

## Database Configuration

The application supports three databases, configurable via the `TARGET_DB` environment variable:

### SQLite (Default)

```bash
# Create and migrate database
bin/rails db:create db:migrate

# Run tests
bin/rails test
```

### PostgreSQL

**Important:** PostgreSQL requires `max_locks_per_transaction = 256` (or higher) to handle 200 tables with 32 parallel workers.

Edit your `postgresql.conf`:
```
max_locks_per_transaction = 256
```

Then restart PostgreSQL.

```bash
# Create and migrate database
TARGET_DB=postgres bin/rails db:create db:migrate

# Run tests
TARGET_DB=postgres bin/rails test
```

### MySQL

MySQL should be running locally with socket access at `/var/run/mysqld/mysqld.sock` (default configuration).

```bash
# Create and migrate database
TARGET_DB=mysql bin/rails db:create db:migrate

# Run tests
TARGET_DB=mysql bin/rails test
```

## Running Tests

### Basic Test Run

```bash
# SQLite (default)
bin/rails test

# PostgreSQL
TARGET_DB=postgres bin/rails test

# MySQL
TARGET_DB=mysql bin/rails test
```

### Configuring Reset Method

The `RESET_METHOD` environment variable controls how tables are cleaned between parallel test runs:

- `truncate` (default) - Uses TRUNCATE TABLE
- `delete` - Uses DELETE FROM

```bash
# Using truncate (default)
bin/rails test

# Using delete
RESET_METHOD=delete bin/rails test

# Combine with database selection
TARGET_DB=postgres RESET_METHOD=delete bin/rails test
```

### Parallel Testing

Run tests with a specific number of workers:

```bash
# 32 workers
PARALLEL_WORKERS=32 bin/rails test

# Combine all options
TARGET_DB=postgres RESET_METHOD=truncate PARALLEL_WORKERS=32 bin/rails test
```

## Timing Output

**Important:** Tests must be run **twice** to get timing output.

The first run prepares the test databases, and the second run produces timing debug information showing how long each cleanup strategy takes.

```bash
# First run (setup)
TARGET_DB=postgres RESET_METHOD=truncate bin/rails test

# Second run (with timing output)
TARGET_DB=postgres RESET_METHOD=truncate bin/rails test
```

## Benchmarking Different Strategies

To compare truncate vs delete performance:

```bash
# Benchmark truncate
TARGET_DB=postgres RESET_METHOD=truncate bin/rails test
TARGET_DB=postgres RESET_METHOD=truncate bin/rails test

# Benchmark delete
TARGET_DB=postgres RESET_METHOD=delete bin/rails test
TARGET_DB=postgres RESET_METHOD=delete bin/rails test
```

Compare the timing output from the second run of each method.

## Configuration Files

- `config/database.yml` - Database configuration (TARGET_DB switching)
- `config/environments/test.rb` - Test environment config (RESET_METHOD configuration)
- `Gemfile` - Rails from djmb/rails branch

## Project Structure

- `db/migrate/` - 200 migration files for test tables
- `app/models/` - 200 model files (test_table_1.rb through test_table_200.rb)
- `test/models/` - 200 test files with 3 tests each
- `lib/tasks/` - Rake tasks for generating tables and tests
