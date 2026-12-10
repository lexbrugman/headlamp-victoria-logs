FROM node:22-bookworm-slim@sha256:7d44e1134e45410e9d513b5b0ca605e0d5b2140eee40fcf77e85f3dded87e4ce

# A toolchain, not a runtime: a checkout is bind-mounted over this directory,
# so nothing is copied in and the image pins only the Node version.
WORKDIR /src
