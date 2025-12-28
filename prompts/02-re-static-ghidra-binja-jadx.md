# Static Reverse Engineering

## Objective

Perform static analysis of a binary file using Ghidra, Binary Ninja, and JADX.

## Input

*   File path to the binary

## Outputs

*   List of functions
*   List of strings
*   Decompiled code (for Java/Android)

## Allowed MCP Calls

*   `ghidra`
*   `binaryninja`
*   `jadx`

## Example

```
ghidra -f /path/to/binary -c "analyze"
binaryninja -f /path/to/binary
jadx -d /path/to/output /path/to/apk
```
