# frozen_string_literal: true

Gem::Specification.new do |s|
  s.name = "awair"
  s.version = "0.0.5"
  s.platform = Gem::Platform::RUBY
  s.authors = ["Cody Cutrer"]
  s.email = "cody@cutrer.com'"
  s.homepage = "https://github.com/ccutrer/ruby-awair"
  s.summary = "Publish Awair sensor data to mqtt"
  s.license = "MIT"
  s.metadata = {
    "rubygems_mfa_required" => "true"
  }

  s.bindir = "exe"
  s.executables = Dir["exe/*"].map { |f| File.basename(f) }
  s.files = Dir["{exe,lib}/**/*"]

  s.required_ruby_version = ">= 3.3"

  s.add_dependency "faraday-net_http_persistent", "~> 2.3"
  s.add_dependency "faraday-retry", "~> 2.4"
  s.add_dependency "mqtt-homie-homeassistant", "~> 1.3"
  s.add_dependency "net-http-persistent", "~> 4.0"
end
