FROM bellsoft/liberica-openjre-alpine:27-36
WORKDIR /app
COPY target/lib/ lib/
COPY target/idefix-*-SNAPSHOT.jar app.jar
ENTRYPOINT ["java", "-jar", "app.jar"]