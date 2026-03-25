# Utiliser l'image officielle WordPress
FROM wordpress:latest

# Copier un fichier php.ini personnalisé si besoin (optionnel)
# COPY php.ini /usr/local/etc/php/conf.d/

# Le port par défaut de WordPress est 80
EXPOSE 80

# WordPress utilisera les variables d'environnement suivantes :
# WORDPRESS_DB_HOST, WORDPRESS_DB_USER, WORDPRESS_DB_PASSWORD, WORDPRESS_DB_NAME
