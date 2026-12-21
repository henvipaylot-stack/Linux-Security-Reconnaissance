# Essential Security Tools

## Nmap
Nmap is a network discovery and port-scanning tool. It can help identify which ports are open on a system in an authorized assessment.

Safe local example:
```bash
nmap 127.0.0.1
```
This targets the loopback address of the computer running the command. Do not replace it with a public or third-party address unless you have explicit written authorization.

## Wireshark
Wireshark is a packet analyzer. It captures and displays network traffic so a learner can understand protocols and troubleshoot their own lab.

Beginner exercise:
1. Open Wireshark.
2. Select the loopback interface if available (or the interface used by your local lab).
3. Start a short capture.
4. Visit a local test page or generate harmless traffic from your own machine.
5. Stop the capture and inspect packet details.
6. Avoid capturing other people's traffic or sensitive information.

## Burp Suite
Burp Suite is a web application security testing platform. Its proxy can show HTTP requests and responses from a browser configured to use the proxy.

Use it only with a local practice application or an application for which you have permission. Do not intercept other users' sessions.

## OWASP ZAP
OWASP ZAP is an open-source web application security testing tool. It can proxy browser traffic and help identify common web application security issues.

Use the passive features first on a local practice application. Active scans can send many requests, so run them only against a deliberately vulnerable local lab that you control.

## Summary
| Tool | Main purpose |
|---|---|
| Nmap | Network discovery and port scanning |
| Wireshark | Network packet analysis |
| Burp Suite | Web traffic inspection and web security testing |
| OWASP ZAP | Web application security testing |
