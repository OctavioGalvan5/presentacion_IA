FROM nginx:alpine

# Copiar todos los archivos de la presentación al directorio de nginx
COPY index.html /usr/share/nginx/html/

# Exponer el puerto 80
EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
