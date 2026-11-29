# HTTP (HyperText Transfer Protocol)

HTTP (HyperText Transfer Protocol) is a communication protocol used to transfer data between a client and a server over the web. It defines how requests are sent and how responses are received, making communication between web browsers, applications, and backend servers possible.

## How HTTP Works
HTTP follows a **request-response model**:

1. **Client sends a request:** A browser or application requests data or a resource from a server.
2. **Server processes the request:** The server receives the request, performs the required operations, and retrieves or processes the data.
3. **Server sends a response:** The server returns the requested information along with a status code.
4. **Client displays the result:** The client uses the received response to display information to the user.

## HTTP Methods
- **GET:** Retrieves data from the server.
- **POST:** Sends data to the server, often to create a new resource.
- **PUT:** Updates or replaces an existing resource.
- **PATCH:** Partially updates an existing resource.
- **DELETE:** Removes a resource.

## HTTP Status Codes
Status codes indicate the result of a request.

- **200 OK:** Request was successful.
- **201 Created:** A new resource was successfully created.
- **400 Bad Request:** The request was invalid.
- **401 Unauthorized:** Authentication is required.
- **403 Forbidden:** Access is denied.
- **404 Not Found:** The requested resource does not exist.
- **500 Internal Server Error:** The server encountered an error.

## HTTP vs HTTPS
HTTP transfers data without built-in encryption, while HTTPS (HTTP Secure) uses TLS encryption to protect data exchanged between the client and server.

HTTPS helps protect sensitive information such as passwords, payment details, and personal data.

## Example
When a user opens a website:
- The browser sends an HTTP GET request.
- The server processes the request.
- The server returns HTML, CSS, JavaScript, images, or other data.
- The browser renders the webpage.

HTTP is the foundation of communication on the World Wide Web and is widely used in web applications, APIs, and client-server systems.
