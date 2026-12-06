FROM node:22-bookworm-slim@sha256:d20a7b8b4184bf74fe77499b5460a3d69e582bc733d50287e40c3fe791764851

# A toolchain, not a runtime: a checkout is bind-mounted over this directory,
# so nothing is copied in and the image pins only the Node version.
WORKDIR /src
