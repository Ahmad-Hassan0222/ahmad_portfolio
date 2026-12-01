import Config

# We don't run a server during test. If one is required,
# you can enable the server option below.
config :ahmad_portfolio, AhmadPortfolioWeb.Endpoint,
  http: [ip: {127, 0, 0, 1}, port: 4002],
  secret_key_base: "/FSUGXWPD6FpVAdxTAHR/9QrOIRuw0TAwrSmNZ7Mvz6ZalA9aSqd/6PT6UPWWzCR",
  server: false

# In test we don't send emails.
config :ahmad_portfolio, AhmadPortfolio.Mailer, adapter: Swoosh.Adapters.Test

# Disable swoosh api client as it is only required for production adapters.
config :swoosh, :api_client, false

# Print only warnings and errors during test
config :logger, level: :warning

# Initialize plugs at runtime for faster test compilation
config :phoenix, :plug_init_mode, :runtime
