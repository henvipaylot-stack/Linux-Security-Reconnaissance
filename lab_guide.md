# Controlled Reconnaissance Lab Guide

## Lab scope
This beginner lab is limited to your own computer and loopback address (`127.0.0.1`). Do not scan external systems. If you later add a virtual machine or practice web app, use an isolated host-only network and follow its official setup guide.

## Exercise 1: Identify your Linux environment
Run:
```bash
uname -a
whoami
pwd
ip addr
```
Record the Linux distribution/version and the network interfaces you see. Do not publish public IP addresses or personal information in screenshots.

## Exercise 2: Review local processes
Run:
```bash
ps
```
Optionally use `top` and exit with `q`. Record what a process is and one example process name. Do not stop processes as part of this beginner exercise.

## Exercise 3: Local-only Nmap check
If Nmap is installed, run:
```bash
nmap 127.0.0.1
```
Record the command and the actual output in your report. An empty or limited result is still a valid observation. Do not scan any other address.

## Exercise 4: Observe your own traffic
Use Wireshark to capture a short session on your own loopback or lab interface while generating harmless local traffic. Stop the capture and note the protocols you can identify. Do not capture shared/public network traffic.

## Exercise 5: Web tool awareness
Burp Suite and OWASP ZAP can inspect web requests. For hands-on practice, use only a local intentionally vulnerable training application that you installed and isolated. Do not point either tool at a real website without written permission.

## Evidence to add
Add your own screenshots (with personal details hidden) and actual command outputs to the report. Never fabricate results. Suggested evidence:
- Linux terminal showing `uname -a` and `whoami`.
- Nmap output for `127.0.0.1`.
- Wireshark capture of harmless local traffic.
- A short note explaining the lab scope and safety precautions.
