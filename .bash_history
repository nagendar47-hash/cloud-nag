sudo apt update
sudo apt upgrade -y
sudo apt install -y ca-certificates curl gnupg lsb-release
sudo mkdir -p /etc/apt/keyrings
curl -fsSL https://download.docker.com/linux/ubuntu/gpg | sudo gpg --dearmor -o /etc/apt/keyrings/docker.gpg
echo "deb [arch=$(dpkg --print-architecture) signed-by=/etc/apt/keyrings/docker.gpg] \
https://download.docker.com/linux/ubuntu \
$(lsb_release -cs) stable" | sudo tee /etc/apt/sources.list.d/docker.list > /dev/null
sudo apt update
sudo apt install -y docker-ce docker-ce-cli containerd.io docker-buildx-plugin docker-compose-plugin
docker --version
clear
mkdir myapp
cd myapp
nano index.html
vim index.html
sudo vim index.html
nano index.html
sudo apt install -y nano
nano index.html
nano Dockerfile
docker build -t myapp:v1 .
docker images
docker run -d -p 8080:80 myapp:v1
sudo -a
ip
ip a
curl ifconfig.me
clear
docker ps
docker run -d -p 8080:80 myapp:v1
curl localhost:8080
clear
docker ps
docker delete container a2abb172dce9
docker rm a2abb172dce9
docker stop a2abb172dce9
docker rm a2abb172dce9
docker ps -a
docker rm -f a2abb172dce9
docker rm 8d338dcfda97
docker ps -a
clear
mkdir love-app
cd love-app
vi index.html
nano index.html
vi Dockerfile
nano Dockerfile
docker build -t love-site .
docker run -d -p 8080:80 --name love-container love-site
http://localhost:8080
docker ps
ip a
curl http://localhost:8080
ls
docker ps
clear
mkdir project
cd project/
nano index.html
nano Dockerfile
docker build -t dady .
docker run -d -p 8080:80 --name dady-container dady
docker ps
docker run -d -p 8081:80 --name dady-container dady
docker stop love-container
docker rm love-container
docker run -d -p 8080:80 --name dady-container dady
docker rm dady-container
docker run -d -p 8081:80 --name dady-container dady
docker ps
clear
mkdir srinu
cd srinu
nano index.html
nano Dockerfile
docker build -t srinu-site .
docker run -d -p 8080:80 --name srinu-container srinu-site
clear
mkdir sandeep 
cd sandeep
index.html
nano index.html
nano Dockerfile
docker build -t sandeep-site .
docker run -d -p 8080:80 --name sandeep-container sandeep-site
docker ps
docker run -d -p 8082:80 --name sandeep-container sandeep-site
docker run -d -p 8083:80 --name sandeep-container sandeep-site
docker rm sandeep-container
docker run -d -p 8082:80 --name sandeep-container sandeep-site
docker ps
ip a
curl ifconfig.me
clear
mkdir ruhanshi
cd ruhanshi/
docker ps -a
docker rm -f dcdf6edc08be 
docker images
docker delete image srinu-site:latest 
docker rm -f  image srinu-site:latest 
docker rmi srinu-site:latest
clear
docker ps -a
nano index.html
nano Dockerfile
docker build -t ruhanshi-site .
docker images
docker run -d -p 8080:80 --name ruhanshi-site ruhanshi-site:latest
curl ifconfig.me
nano index.html
docker build -t ruhanshi-site .
docker run -d -p 8080:80 --name ruhanshi-site ruhanshi-site:latest
docker ps -a
docker rmi cd36b58fec2b 
docker stop ruhanshi-site
docker rm ruhanshi-site
docker run -d -p 8080:80 --name ruhanshi-site ruhanshi-site:latest
clear
sudo apt update
sudo apt install openjdk-17-jdk -y
clear
exit
