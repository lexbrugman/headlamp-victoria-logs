FROM node:26-bookworm-slim@sha256:4efb752c7d33702f7c9411ee09342c53b41dacc97fa06620593b20c33521bc7c

# A toolchain, not a runtime: a checkout is bind-mounted over this directory,
# so nothing is copied in and the image pins only the Node version.
WORKDIR /src
