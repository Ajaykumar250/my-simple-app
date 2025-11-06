FROM node:18-alpine
WORKDIR /app
COPY web.js .
EXPOSE 8080
CMD ["node", "web.js"]