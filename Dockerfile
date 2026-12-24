FROM node:24-alpine
WORKDIR /usr/app
COPY package.json package-lock.json ./

ENV NODE_ENV=production
RUN npm ci --omit=dev

COPY . .
CMD ["node", "."]
