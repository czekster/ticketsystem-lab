FROM php:8.3-apache
# PDO driver for MySQL/MariaDB (the app uses PDO)
RUN docker-php-ext-install pdo_mysql
