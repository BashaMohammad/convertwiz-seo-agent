FROM n8nio/n8n

ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_PORT=5678
ENV N8N_PROTOCOL=http
ENV N8N_HOST=convertwiz-seo-agent.onrender.com
ENV WEBHOOK_TUNNEL_URL=https://convertwiz-seo-agent.onrender.com

EXPOSE 5678