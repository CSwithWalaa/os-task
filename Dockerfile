FROM alpine

WORKDIR /app

COPY index.js .

# Install nodejs & npm
RUN apk add --update nodejs npm

#  Install our project dependencies ( libraries ) 
RUN npm install express

# EXPOSE 8080 
CMD node index.js 
