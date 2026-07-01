FROM emscripten/emsdk:6.0.1

RUN apt update && \
    apt install -y --no-install-recommends \
    autoconf \
    automake \
    libtool \
    m4 \
    perl \
    pkg-config \
    make && \
    rm -rf /var/lib/apt/lists/*

