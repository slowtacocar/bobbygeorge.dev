FROM nginx:1.30.9-alpine-slim@sha256:2192246648c6f5e77d39051cc572201eca0eb006a4bad0347eeab4768415b682

RUN apk upgrade --no-cache

COPY public /usr/share/nginx/html
