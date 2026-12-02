# Apache + PHP (mod_php) for the ticket system.
FROM php:8.3-apache

# git + MariaDB client (used from the terminal in Codespaces)
RUN apt-get update \
 && apt-get install -y --no-install-recommends git mariadb-client \
 && rm -rf /var/lib/apt/lists/*

# PDO driver for MariaDB (the app uses PDO)
RUN docker-php-ext-install pdo_mysql

WORKDIR /var/www/html
