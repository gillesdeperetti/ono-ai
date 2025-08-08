FROM n8nio/n8n:1.105.4

USER root
ENV N8N_SECURE_FILE_SYSTEM=false

COPY docker-entrypoint.sh /usr/local/bin/entry.sh
RUN chmod +x /usr/local/bin/entry.sh

ENTRYPOINT ["/usr/local/bin/entry.sh"]
