FROM nginx:latest


COPY . /usr/share/nginx/html

# docker build -t YourDockerHubUsername/YourImageName:1.0.0   .

# docker run -d -p 8080:80 YourImageName:1.0.0

# Push image to docker hub 

#docker push YourDockerHubUsername/YourImageName:1.0.0