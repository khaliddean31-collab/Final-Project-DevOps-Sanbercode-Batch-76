FROM node:22-alpine

WORKDIR /app

COPY . .

RUN npm install --omit=dev

ENV NODE_ENV=production
ENV NODE_OPTIONS="--max-old-space-size=128"

EXPOSE 3000

CMD ["npm", "start"]
