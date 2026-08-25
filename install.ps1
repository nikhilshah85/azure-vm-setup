# =========================================================
# install.ps1 - Automated Software Installation via GitHub
# =========================================================

# 1. Install Google Chrome
winget install --id Google.Chrome --silent --accept-source-agreements --accept-package-agreements

# 2. Install VS Code
winget install --id Microsoft.VisualStudioCode --silent --accept-source-agreements --accept-package-agreements

# 3. Install Python 3.12 (Adds to system PATH automatically)
winget install --id Python.Python.3.12 --silent --accept-source-agreements --accept-package-agreements

# 4. Install GitHub Desktop
winget install --id GitHub.GitHubDesktop --silent --accept-source-agreements --accept-package-agreements
