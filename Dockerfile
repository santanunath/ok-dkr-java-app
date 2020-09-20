FROM   openjdk:7
COPY   .  /src/santanuapp
WORKDIR   /src/santanuapp
RUN    javac   Hello.java
CMD    ["java", "Hello"]
