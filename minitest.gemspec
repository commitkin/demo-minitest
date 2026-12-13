# Packaging adapter for the upstream Hoe project.
Gem::Specification.new do |spec|
  spec.name = "minitest"
  spec.version = File.read("lib/minitest.rb")[/VERSION = "([^"]+)"/, 1]
  spec.summary = "Minitest for the Transloadit compatibility replay"
  spec.authors = ["Ryan Davis"]
  spec.license = "MIT"
  spec.files = Dir["lib/**/*"] + ["README.rdoc"]
  spec.required_ruby_version = ">= 3.2"
  spec.add_dependency "drb", "~> 2.0"
  spec.add_dependency "prism", "~> 1.5"
end
