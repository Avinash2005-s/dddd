FROM nginx:alpine
# Copy the HTML file to the default Nginx folder
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
