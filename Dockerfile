FROM n8nio/n8n:latest

# Définit le port d'écoute
ENV PORT=5678
EXPOSE 5678

# Démarre n8n
CMD ["n8n", "start"]
