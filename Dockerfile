# Utilisez l'image adaptée à votre projet (Node.js, Python, PHP...)
FROM node:18-alpine

WORKDIR /app

# Copier les fichiers de dépendances
COPY package*.json ./

# Installer les dépendances
RUN npm install

# Copier le reste du code
COPY . .

# Exposer le port (Render utilise souvent 10000)
EXPOSE 10000

# Commande de démarrage
CMD ["npm", "start"]
