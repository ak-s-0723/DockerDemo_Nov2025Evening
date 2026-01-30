FROM openjdk:17-ea

COPY target/DockerApplication_Nov2025Evening-0.0.1-SNAPSHOT.jar app.jar

#java -jar app.jar

ENTRYPOINT ["java","-jar","app.jar"]


# docker build -t aks2307/dockerdemo_nov2025e:1.0.0 .     --> build image

#  docker run aks2307/dockerdemo_nov2025e:1.0.0  --> create a new container
#  docker run -d --name inst2 -p 8080:8080 aks2307/dockerdemo_nov2025e:1.0.0 - to run with port mapping
# docker ps
# docker stop 934e62535ba0