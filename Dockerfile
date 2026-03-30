FROM openjdk:17

WORKDIR /app

COPY . /app

RUN mvn clean package

CMD ["java -jar target/*.jar"]