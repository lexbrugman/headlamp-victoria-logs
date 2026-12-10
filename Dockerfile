FROM node:26-bookworm-slim@sha256:da84d761a68a1237f1305159c7230fb84b9b8f9c1ad14b59be8042c853902a40

# A toolchain, not a runtime: a checkout is bind-mounted over this directory,
# so nothing is copied in and the image pins only the Node version.
WORKDIR /src
