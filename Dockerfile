FROM eclipse-temurin:17-jre
WORKDIR /app
COPY . .
CMD ["sh", "-c", "sed -i 's/6699/10000/g' relayConfig.ini 2>/dev/null; java -jar EaglerSPRelay.jar"]
