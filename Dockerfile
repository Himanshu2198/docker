FROM httpd:2.4
#create public-html in docker node and create index.html
COPY ./public-html/ /usr/local/apache2/htdocs/