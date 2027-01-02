from nginx:alpine
COPY ./usr/share/niginx/html
/usr/share/nginx/html
EXPOSE 80
CMD ["nginx", "-g", "daemon off;"]