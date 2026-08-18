FROM node:24

WORKDIR /app

# The repo is bind-mounted into /app at runtime, e.g.:
#   docker run -it --rm -p 4200:4200 -v "$PWD":/app <image>
# Angular dev server port
EXPOSE 4200

CMD ["bash"]
