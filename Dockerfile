FROM docker.n8n.io/n8nio/n8n:latest

# Definimos el puerto por defecto de n8n
ENV N8N_PORT=5678

# Exponemos el puerto para que Railway lo vea
EXPOSE 5678
