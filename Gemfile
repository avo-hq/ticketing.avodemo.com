source "https://rubygems.org"
git_source(:github) { |repo| "https://github.com/#{repo}.git" }

ruby "3.3.14"

# Bundle edge Rails instead: gem "rails", github: "rails/rails", branch: "main"
gem "rails", "~> 8.1", ">= 8.1.4.1"

# json 3 reads a json column holding a duplicate key as nil, and avo 4.0 wrote duplicate keys into users.roles.
# Lift this once that column is repaired.
gem "json", "< 3"

# The asset pipeline for Rails [https://github.com/rails/propshaft]
gem "propshaft"

# Use the Puma web server [https://github.com/puma/puma]
gem "puma", ">= 7.2.1"

# Use JavaScript with ESM import maps [https://github.com/rails/importmap-rails]
gem "importmap-rails"

# Hotwire's SPA-like page accelerator [https://turbo.hotwired.dev]
gem "turbo-rails"

# Hotwire's modest JavaScript framework [https://stimulus.hotwired.dev]
gem "stimulus-rails"

# Build JSON APIs with ease [https://github.com/rails/jbuilder]
gem "jbuilder"

# Use Redis adapter to run Action Cable in production
gem "redis", "~> 4.0"

# Use Kredis to get higher-level data types in Redis [https://github.com/rails/kredis]
# gem "kredis"

# Use Active Model has_secure_password [https://guides.rubyonrails.org/active_model_basics.html#securepassword]
# gem "bcrypt", "~> 3.1.7"

# Windows does not include zoneinfo files, so bundle the tzinfo-data gem
gem "tzinfo-data", platforms: %i[ windows jruby ]

# Reduces boot times through caching; required in config/boot.rb
gem "bootsnap", ">= 1.18", require: false

# Use Sass to process CSS
# gem "sassc-rails"

# Use Active Storage variants [https://guides.rubyonrails.org/active_storage_overview.html#transforming-images]
# gem "image_processing", "~> 1.2"

group :development, :test do
  # See https://guides.rubyonrails.org/debugging_rails_applications.html#debugging-with-the-debug-gem
  gem "debug", platforms: %i[ mri windows ]
end

group :development do
  # Use console on exceptions pages [https://github.com/rails/web-console]
  gem "web-console"
  gem "hotwire-livereload"

  # Add speed badges [https://github.com/MiniProfiler/rack-mini-profiler]
  # gem "rack-mini-profiler"

  # Speed up commands on slow machines / big apps [https://github.com/rails/spring]
  # gem "spring"
end

group :test do
  # Use system testing [https://guides.rubyonrails.org/testing.html#system-testing]
  gem "capybara"
  gem "selenium-webdriver"
end

gem "devise", "~> 5.0", ">= 5.0.4"
gem "pundit", "~> 2.3", ">= 2.3.1"
gem "progressbar", "~> 1.13"
gem "factory_bot_rails", "~> 6.2"
gem "faker", "~> 3.2", ">= 3.2.1"
gem "pg", "~> 1.5", ">= 1.5.4"
gem "dotenv", "~> 2.8", ">= 2.8.1"
gem "view_component", ">= 3.7"

# Not compatible with rails 8 yet
# gem "annotate", "~> 3.2"

# Avo
gem "avo", ">= 4.0.0.beta"

source "https://packager.dev/avo-hq/" do
  gem "avo-menu", ">= 4.0.0.beta"
  gem "avo-advanced_search", ">= 4.0.0.beta"
  gem "avo-scopes", ">= 4.0.0.beta"
  gem "avo-dynamic_filters", ">= 4.0.0.beta"
end

gem "ransack", "~> 4.1", ">= 4.1.1"

gem "tailwindcss-rails", "~> 4.2"
gem "whenever", require: false