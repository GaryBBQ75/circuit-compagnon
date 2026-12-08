FROM nginx:alpine
COPY index.html manifest.webmanifest sw.js icon-192.png icon-512.png icon-maskable.png apple-touch-icon.png /usr/share/nginx/html/
EXPOSE 80
