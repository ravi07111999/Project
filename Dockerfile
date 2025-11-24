FROM tomcat:9-jre11-slim
RUN rm -rf /usr/local/tomcat/webapps/ROOT

COPY target/MyWeatherApp.war /usr/local/tomcat/webapps/ROOT.war
CMD ["catalina.sh", "run"]
