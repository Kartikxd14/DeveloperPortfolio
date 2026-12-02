API Summary
What is a REST API?
A REST API is a web service that allows applications to communicate over HTTP. It enables clients to request and exchange data using standard methods such as GET, POST, PUT, and DELETE.

HTTP Status Codes
200 OK
The request was successful and the server returned the requested data.

404 Not Found
The requested resource could not be found on the server.

jq Filter Used
jq '{name:.name,repos:.public_repos,followers:.followers,joined:.created_at}'
Explanation
name → GitHub account name
public_repos → Number of public repositories
followers → Number of followers
created_at → GitHub account creation date
