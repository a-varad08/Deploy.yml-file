FROM nginx:latest

LABEL maintainer="Varad"

RUN echo "<h1>Docker CI/CD Pipeline Successfully Executed!</h1>" > /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
