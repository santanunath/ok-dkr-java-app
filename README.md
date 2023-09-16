# docker-java-app
docker java app source code

it runs java program

Note: u may have to use 'sudo' before docker command

# step1: create docker IMAGE from 'Dockerfile'


$ docker  build  .  -t  java-app-img

[-t or --tag also can be used]


# step2: list available IMAGEs

$ docker  image  ls

# step3: create/run docker CONTAINER from docker IMAGE

$ docker  run  java-app-img





