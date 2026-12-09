FROM nginx:latest

WORKDIR /usr/share/nginx/html

COPY index.html .
COPY games.html .
COPY about.html .
COPY css/ ./css/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]