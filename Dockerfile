# Exemple : Image de base à adapter
FROM node:18-alpine  # Remplacez par python:3.11-slim ou php:8.2-apache selon votre projet

WORKDIR /app

# Copier les fichiers de dépendances (package.json, requirements.txt, etc.)
COPY package*.json ./

# Installer les dépendances
RUN npm install

# Copier tout le reste du code
COPY . .

# Exposer le port (souvent 10000 sur Render)
EXPOSE 10000

# Commande de démarrage
CMD ["npm", "start"]
