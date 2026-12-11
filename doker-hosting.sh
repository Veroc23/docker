doker run -d --name web -p 8080:80 nginx:alpine                 #Образ nginx для поднятия сервера
curl lockalhost:8080                                            #страница в локалхосте
doker porw web

curl -L lockalhost:8080 -o index.html
