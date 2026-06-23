# This line tells Docker what to start FROM.
# nginx:alpine means use the Nginx web server
# built on top of Alpine Linux.
# Alpine is a tiny Linux — only 5MB — keeps our image small.
FROM nginx:alpine
# This line COPYs our website file INTO the container.
# Left side: index.html (on your laptop)
# Right side: where Nginx looks for files inside the container
COPY index.html /usr/share/nginx/html/index.html
# This tells Docker that the container listens on port 80.
# It is informational only — the real port connection
# happens when you run the container.
EXPOSE 80