source "https://rubygems.org"

# Using Rails from djmb branch for parallel test table reset method with timing debug
gem "rails", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "actioncable", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "actionmailbox", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "actionmailer", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "actionpack", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "actiontext", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "actionview", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "activejob", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "activemodel", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "activerecord", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "activestorage", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "activesupport", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
gem "railties", github: "djmb/rails", branch: "parallel-test-table-reset-method-with-timing-debug"
# Database adapters - configurable via TARGET_DB env variable (sqlite/postgres/mysql)
gem "sqlite3", ">= 2.1"
gem "pg", "~> 1.1"
gem "mysql2", "~> 0.5"
# Use the Puma web server [https://github.com/puma/puma]
gem "puma", ">= 5.0"
# Build JSON APIs with ease [https://github.com/rails/jbuilder]
gem "jbuilder"

# Use Active Model has_secure_password [https://guides.rubyonrails.org/active_model_basics.html#securepassword]
# gem "bcrypt", "~> 3.1.7"

# Windows does not include zoneinfo files, so bundle the tzinfo-data gem
gem "tzinfo-data", platforms: %i[ windows jruby ]

# Use the database-backed adapters for Rails.cache, Active Job, and Action Cable
gem "solid_cache"
gem "solid_queue"
gem "solid_cable"

# Reduces boot times through caching; required in config/boot.rb
gem "bootsnap", require: false

# Deploy this application anywhere as a Docker container [https://kamal-deploy.org]
gem "kamal", require: false

# Add HTTP asset caching/compression and X-Sendfile acceleration to Puma [https://github.com/basecamp/thruster/]
gem "thruster", require: false

# Use Active Storage variants [https://guides.rubyonrails.org/active_storage_overview.html#transforming-images]
# gem "image_processing", "~> 1.2"

group :development, :test do
  # See https://guides.rubyonrails.org/debugging_rails_applications.html#debugging-with-the-debug-gem
  gem "debug", platforms: %i[ mri windows ], require: "debug/prelude"

  # Static analysis for security vulnerabilities [https://brakemanscanner.org/]
  gem "brakeman", require: false

  # Omakase Ruby styling [https://github.com/rails/rubocop-rails-omakase/]
  gem "rubocop-rails-omakase", require: false
end

group :development do
  # Use console on exceptions pages [https://github.com/rails/web-console]
  gem "web-console"
end

group :test do
  # Use system testing [https://guides.rubyonrails.org/testing.html#system-testing]
  gem "capybara"
  gem "selenium-webdriver"
end
