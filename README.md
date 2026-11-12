# 🌐 Meu Primeiro Site no Docker 🚀

Página web estática desenvolvida por **Arialyson Lima** para celebrar o primeiro deploy conteinerizado rodando em um container Docker na nuvem!

## 📋 Pré-requisitos

Antes de começar, certifique-se de ter a seguinte ferramenta instalada em sua máquina:

* [Docker](https://docs.docker.com/get-docker/)

## 📁 Estrutura de Pastas

```text
meu-primeiro-site-docker/
├── index.html          # Página principal do site (HTML5 + CSS3)
├── Dockerfile          # Instruções para construção da imagem com Nginx
└── README.md           # Documentação do projeto
```

## 🐳 Configuração do Dockerfile

O projeto utiliza uma imagem leve do **Nginx** baseada em Alpine Linux para servir a página estática:

```dockerfile
FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
```

## 🚀 Como rodar o projeto

1. **Clone o repositório:**

   ```bash
   git clone https://github.com/seu-usuario/meu-primeiro-site-docker.git
   cd meu-primeiro-site-docker
   ```

2. **Construa a imagem Docker:**

   ```bash
   docker build -t meu-site-docker .
   ```

3. **Inicie o container:**

   ```bash
   docker run -d -p 8080:80 --name container-meu-site meu-site-docker
   ```

4. **Acesse o site:**
   Abra o seu navegador e acesse: `http://localhost:8080`

## 🛠️ Comandos Úteis

* **Verificar containers em execução:**

  ```bash
  docker ps
  ```

* **Visualizar logs do servidor web:**

  ```bash
  docker logs container-meu-site
  ```

* **Parar e remover o container:**

  ```bash
  docker stop container-meu-site && docker rm container-meu-site
  ```

## 💻 Tecnologias Utilizadas

* **Frontend:** HTML5 & CSS3 (estilização embutida)
* **Servidor Web:** Nginx (`nginx:alpine`)
* **Containerização:** Docker

## 👨‍💻 Autor

Desenvolvido com sucesso por **Arialyson Lima** — *Brasil, sil, sil, sil!* 🇧🇷