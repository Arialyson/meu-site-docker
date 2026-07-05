# Passo 1: Pegar o cartucho pronto do servidor Nginx
FROM nginx:alpine

# Passo 2: Copiar o nosso arquivo index.html para dentro da pasta do servidor no container
COPY index.html /usr/share/nginx/html/