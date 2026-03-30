# Nginx base image use karein
FROM nginx:alpine

# Apni website ki saari files ko container mein copy karein
COPY . /usr/share/nginx/html

# Port 80 ko open karein
EXPOSE 80