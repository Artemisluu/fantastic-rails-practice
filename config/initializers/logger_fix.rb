# Fix for Rails 6.1.x with Ruby 3.1.x compatibility issue
require 'logger'

module ActiveSupport
  module LoggerThreadSafeLevel
    # Ensure Logger is properly loaded
    ::Logger
  end
end
