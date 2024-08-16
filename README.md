## docker-java-app
docker java app source code

it runs java program

Note: u may have to use 'sudo' before docker command

## step1: create IMAGE from 'Dockerfile'


$ docker  build  .  -t  java-app-img

[-t or --tag also can be used]


## step2: list available IMAGEs (optional)

$ docker  image  ls

## step3: create CONTAINER from IMAGE and Run

$ docker  run  java-app-img





