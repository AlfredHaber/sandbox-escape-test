FROM node:22-slim

RUN npm install -g @anthropic-ai/claude-code

COPY --from=docker:cli /usr/local/bin/docker /usr/local/bin/docker

