# Be sure to restart your server when you modify this file.

# Your secret key for verifying the integrity of signed cookies.
# If you change this key, all old signed cookies will become invalid!
# The key is read from the SECRET_KEY_BASE environment variable and must
# never be committed to the repo. Generate one with `rake secret`.
# In development and test a random per-process key is used if it is unset.
Rottenpotatoes::Application.config.secret_key_base = ENV['SECRET_KEY_BASE'] || begin
  raise 'SECRET_KEY_BASE environment variable is not set' if Rails.env.production?
  require 'securerandom'
  SecureRandom.hex(64)
end
