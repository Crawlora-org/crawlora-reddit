require_relative "lib/crawlora/reddit/version"

Gem::Specification.new do |spec|
  spec.name = "crawlora-reddit"
  spec.version = Crawlora::Reddit::VERSION
  spec.summary = "Reddit API client for Crawlora (39 endpoints)"
  spec.description = "Ruby client for Crawlora's hosted Reddit API. Access search, post and comment details, subreddit feeds, user history, domain listings, trends, and leads. Requires a Crawlora API key."
  spec.authors = ["Crawlora"]
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.6"
  spec.files = Dir["lib/**/*.rb", "README.md", "CHANGELOG.md", "LICENSE"]
  spec.require_paths = ["lib"]
  spec.homepage = "https://crawlora.net/?utm_source=rubygems&utm_medium=referral&utm_campaign=platform-clients&utm_content=reddit-ruby-homepage"
  spec.metadata = { "source_code_uri" => "https://github.com/Crawlora-org/crawlora-reddit", "documentation_uri" => "https://github.com/Crawlora-org/crawlora-reddit/blob/main/ruby/README.md", "rubygems_mfa_required" => "true" }

end
