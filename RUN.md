# Start Archivalia

Start Docker Desktop (Linux containers) or Docker Engine with Compose. Open a terminal in this folder and run:

    docker compose up --build -d

The first build downloads Maven dependencies and container images. Allow time for Eureka registration. Open http://localhost:8080/swagger-ui/index.html and select Book, Borrow, or Fine. If a definition initially returns 503, refresh after registration. The frontend is at http://localhost:5500 and Eureka is at http://localhost:8761.

In Book, execute POST /api/auth/login with {"username":"user","password":"user123"}. Copy the token value. Select Authorize in the desired API and paste the token alone. Then try GET /api/books in Book.

View logs with docker compose logs -f and stop with docker compose down. The demo uses in-memory databases, so restarting services resets their data.
