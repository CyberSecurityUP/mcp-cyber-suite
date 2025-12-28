# Browser Security Checklist

## Objective

Perform a security checklist on a web browser.

## Input

*   Browser name (e.g., Chrome, Firefox)
*   URL to test

## Outputs

*   List of security issues
*   Recommendations for improvement

## Allowed MCP Calls

*   `devtools`

## Example

```
devtools -u https://example.com -c "security"
```
