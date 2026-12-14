const http = require("http");

const PORT = 3000;

const server = http.createServer((req, res) => {
  res.writeHead(200, { "Content-Type": "text/html; charset=utf-8" });
  res.end("<h1>Hello, World!</h1><p>My first Node.js application is running.</p>");
});

server.listen(PORT, () => {
  console.log(`Server is running at http://localhost:${PORT}`);
});
