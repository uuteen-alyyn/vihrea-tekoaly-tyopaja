# vihrea-tekoaly-tyopaja — static workshop materials.
#
# No build step: the repository root IS the site. index.html, style.css, the
# content.md it renders client-side, and two zip downloads.
#
# Uses the official UNPRIVILEGED nginx image rather than patching the standard
# one: it already runs as a non-root user, listens on 8080, and writes its pid
# and temp files to paths that user can write.

FROM nginxinc/nginx-unprivileged:1.29-alpine

COPY --chown=nginx:nginx index.html style.css content.md /usr/share/nginx/html/
COPY --chown=nginx:nginx airtable-vaalikampanja.html /usr/share/nginx/html/
COPY --chown=nginx:nginx *.zip /usr/share/nginx/html/
COPY --chown=nginx:nginx nginx/site.conf /etc/nginx/conf.d/default.conf

EXPOSE 8080

# Probe 127.0.0.1, never `localhost`: musl resolves localhost to ::1 first while
# nginx binds 0.0.0.0:8080 (IPv4 only), so a localhost probe gets
# connection-refused while the site serves perfectly.
#
# Probe /healthz, never `/`, so the check does not depend on the page.
HEALTHCHECK --interval=30s --timeout=5s --start-period=5s --retries=3 \
  CMD wget -qO- http://127.0.0.1:8080/healthz >/dev/null || exit 1
