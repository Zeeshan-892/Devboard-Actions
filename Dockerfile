FROM node:20-alpine
WORKDIR /app
COPY script.js .
CMD ["node", "script.js"]
