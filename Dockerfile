# Serves the static site with Caddy on the port Railway provides.
FROM caddy:2.8-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY public /srv
