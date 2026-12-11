docker run -d --name web -p 8080:80 nginx:alpine                 #Образ nginx для поднятия сервера
curl localhost:8080                                            #страница в локалхосте
docker porw web

curl -L localhost:8080 -o index.html
docker cp ./site/index.html web:/usr/share/nginx/html/index.html