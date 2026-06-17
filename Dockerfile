FROM php:8.3-apache

RUN apt update 

COPY ./php-project/ /var/www/html

RUN docker-php-ext-install pdo pdo_mysql





