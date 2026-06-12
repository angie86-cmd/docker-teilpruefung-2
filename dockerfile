# Minimales Linux-Image als Basis für den Platzhalter-Service.
FROM alpine

# Simuliert eine laufende Taskmanager-Anwendung.
# Der Container bleibt dadurch aktiv und kann von Docker Compose gestartet werden.
CMD ["sh", "-c", "while true; do echo Task Manager running; sleep 60; done"]