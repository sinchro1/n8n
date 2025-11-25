FROM n8nio/n8n:latest

# переключаемся на пользователя node
USER node
WORKDIR /home/node

# ставим нужные пакеты
RUN npm install cheerio@1.0.0-rc.12 puppeteer
