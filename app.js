const http = require('http');

const server = http.createServer((req, res) => {
  res.end("Hello Docker! Your Node.js app is working.");
});

server.listen(3000, () => {
  console.log("Server is running on port 3000...");
});

