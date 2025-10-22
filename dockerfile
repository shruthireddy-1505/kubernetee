FROM openjdk :17
COPY helloworld.java /helloworld.java
RUN javac helloworld.java
CMD ["java", "helloworld"]