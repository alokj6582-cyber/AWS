FROM node

WORKDIR /app

COPY pakage*.json .
RUN npm install
COPY . .

CMD ["node","server.js"]
