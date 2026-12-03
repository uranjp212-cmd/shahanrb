CUSTOM_LOGGER = ActiveSupport::Logger.new(Rails.root.join("log/custom.log"), "daily")
CUSTOM_LOGGER.formatter = Logger::Formatter.new
