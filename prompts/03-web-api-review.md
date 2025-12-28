# Web API Review

## Objective

Review a web API for security vulnerabilities.

## Input

*   API endpoint URL
*   API documentation (e.g., OpenAPI/Swagger)

## Outputs

*   List of potential vulnerabilities
*   Suggestions for improvement

## Allowed MCP Calls

*   `burp`
*   `zap`
*   `akto`
*   `nuclei`

## Example

```
burp -u https://example.com/api/v1
zap -u https://example.com/api/v1
akto -u https://example.com/api/v1
nuclei -u https://example.com/api/v1
```
