FROM node:14
WORKDIR /app
COPY . /app
RUN npm install
RUN npm run build
EXPOSE 3000
ENV NAME HospitalManagementSystem
CMD ["npm", "start"]
