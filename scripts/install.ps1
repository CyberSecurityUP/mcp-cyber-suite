# Install Python packages
pip install semgrep
pip install volatility3
pip install binary-ninja-mcp
pip install mcp-dnstwist
pip install shodan
pip install mcp-virustotal
pip install pyghidra-mcp
pip install apktool-mcp-server
pip install mcp-maigret
pip install sqlmap-mcp-server
pip install ffuf-mcp-server
pip install nmap-mcp-server
pip install masscan-mcp-server
pip install bloodhound-mcp-ai
pip install hashcat-mcp-server
pip install nuclei-mcp-server
pip install ida-pro-mcp
pip install alienvault-otx-mcp
pip install cloudflare-waf-mcp
pip install akto-mcp
pip install checkpoint-quantum-mcp
pip install google-security-operations-mcp
pip install elastic-security-mcp

# Install Node.js packages
npm install -g github-security-mcp-server
npm install -g chrome-devtools-mcp

# Install Go packages
go install -v github.com/projectdiscovery/subfinder/v2/cmd/subfinder@latest
go install -v github.com/projectdiscovery/httpx/cmd/httpx@latest
go install -v github.com/trufflesecurity/trufflehog@latest

# Install other tools
# (Add installation commands for other tools like Ghidra, JADX, etc.)
# These tools often require manual download and installation.
# For example:
# Invoke-WebRequest -Uri "https://github.com/NationalSecurityAgency/ghidra/releases/download/Ghidra_10.1.5_build/ghidra_10.1.5_PUBLIC_20220726.zip" -OutFile "ghidra.zip"
# Expand-Archive -Path "ghidra.zip" -DestinationPath "C:\Ghidra"

Write-Host "Installation complete. Please refer to the documentation for each tool for additional configuration."
