## docker-java-app
docker java app source code

it runs java program

Note: u may have to use 'sudo' before docker command

## step1: create IMAGE from 'Dockerfile'

```bash
$ docker  build  .  -t  java-app-img

[-t or --tag also can be used]
```

## step2: list available IMAGEs (optional)

```bash
$ docker  image  ls
```

## step3: create CONTAINER from IMAGE and Run

```bash
$ docker  run  java-app-img
```

## How to run this application (using Docker)

```bash
$ sudo docker-compose up -d
$ sudo docker ps
$ sudo docker-compose down

```






