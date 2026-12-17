FROM eclipse-temurin:27
LABEL authors="Ko Htut"
COPY ./target/classes/com /tmp/com
WORKDIR /tmp
ENTRYPOINT ["java", "com.napier.sem.Main"]