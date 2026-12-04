# Auth gateway for the Firecrawl API; config in Caddyfile.
FROM caddy:2.11.9-alpine
COPY Caddyfile /etc/caddy/Caddyfile
