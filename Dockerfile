FROM node:24-slim
RUN npm install -g --ignore-scripts manuscript-data-check-dataproof-mcp@0.1.2
CMD ["manuscript-data-check-dataproof-mcp", "mcp"]
