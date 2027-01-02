from nginx:alpine
COPY ./usr/share/niginx/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]