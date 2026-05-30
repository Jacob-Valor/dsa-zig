# DSA with Zig

Learning data structures and algorithms using Zig.

## Quick start

```bash
nix develop   # drop into dev shell with zig + zls
zig build     # build the project
```

## Prerequisites

- [Nix](https://nixos.org/download.html) with flakes enabled
- Nix daemon running (`sudo systemctl start nix-daemon`)

## What's in the box

- **Zig** (latest stable) via [mitchellh/zig-overlay](https://github.com/mitchellh/zig-overlay)
- **ZLS** (Zig Language Server) for editor support
