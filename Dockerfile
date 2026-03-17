# On utilise l'image officielle PHP avec Apache
FROM php:8.2-apache

# On copie notre fichier index.php dans le dossier du serveur Apache
COPY index.php /var/www/html/

# On dit que le conteneur écoute sur le port 80
EXPOSE 80