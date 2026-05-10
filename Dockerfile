# Mention the app env
FROM node:18

#set the working directory 
WORKDIR /app

# all the packages
COPY package*.json ./

# Install dependencies
RUN npm install

# Copy the code
COPY . .


#PORT
EXPOSE 3000

# Run the app
CMD ["node","app.js"]
