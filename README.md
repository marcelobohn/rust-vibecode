# Rust Vibecode

Este repositório é um projeto simples para estudos de Rust.

O objetivo inicial é manter uma base mínima para praticar a linguagem, testar exemplos pequenos e evoluir o código aos poucos conforme os estudos avançarem.

## Aplicação

A aplicação atual é um `Hello, world!` criado com Cargo.

## Como executar

```bash
cargo run
```

Saída esperada:

```text
Hello, world!
```

## Como executar com Docker

Construa a imagem:

```bash
docker build -t rust-vibecode .
```

Execute o container:

```bash
docker run --rm rust-vibecode
```

Saída esperada:

```text
Hello, world!
```
