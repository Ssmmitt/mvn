FROM maven:3.6.3-openjdk-17
WORKDIR /mvn_project
COPY . /mvn_project
RUN mvn clean 
CMD ["mvn","package"]