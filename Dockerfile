FROM nginx:alpine
COPY blackjack.html /usr/share/nginx/html/index.html
EXPOSE 80
