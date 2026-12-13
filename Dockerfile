FROM node:22-alpine
WORKDIR /app
# Her derlemede en güncel kod GitHub'dan alınır
ADD https://raw.githubusercontent.com/Csenyurt/dino-arena/main/server.js ./server.js
ADD https://raw.githubusercontent.com/Csenyurt/dino-arena/main/index.html ./index.html
ENV PORT=3020
EXPOSE 3020
CMD ["node", "server.js"]
