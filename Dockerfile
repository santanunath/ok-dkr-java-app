FROM   openjdk:7

WORKDIR  /src/santanuapp

COPY   ./  ./

RUN    javac   Hello.java

CMD    ["java", "Hello"]


