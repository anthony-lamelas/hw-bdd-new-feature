# Be sure to restart your server when you modify this file.

# Serialize cookies as JSON instead of Marshal so a leaked secret cannot be
# turned into arbitrary object deserialization.
Rottenpotatoes::Application.config.action_dispatch.cookies_serializer = :json
