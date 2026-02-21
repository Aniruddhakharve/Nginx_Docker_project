#first take a base image 

FROM nginx

#make your own work directory

WORKDIR /app

#copy your index.html to directory of nginx to host this site

COPY index.html  /usr/share/nginx/html/

#expose port no for indication

EXPOSE 80
