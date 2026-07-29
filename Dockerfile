FROM rust:1.95-slim AS builder

WORKDIR /app

COPY Cargo.toml Cargo.lock ./
COPY src ./src

RUN cargo build --release

FROM debian:trixie-slim

COPY --from=builder /app/target/release/rust-vibecode /usr/local/bin/rust-vibecode

CMD ["rust-vibecode"]
