FROM n8nio/n8n:latest

USER root

# Instala Python 3 e PIP
RUN apk add --update --no-cache python3 py3-pip

# Volta para o usuário padrão do n8n
USER node
