# Incident Response Playbook

## Objective

Execute an incident response playbook for a security incident.

## Input

*   Incident details (e.g., alert from SIEM, user report)

## Outputs

*   Timeline of events
*   Containment and eradication steps
*   Recommendations for prevention

## Allowed MCP Calls

*   `thehive`
*   `misp`
*   `zeek`
*   `suricata`
*   `osquery`

## Example

```
thehive -c "create_case -title 'Phishing email reported by user' -description '...'"
misp -c "search -e 'user@example.com'"
zeek -c "carve_files -f /path/to/pcap"
suricata -c "analyze -f /path/to/pcap"
osquery -c "select * from processes where name = 'malicious.exe'"
```
