# Snake OS Repository (by Netaford)
Apna official APT repo - Kali/Parrot ki tarah. Ek command se saare tools.

## Packages
- snake-linux-default : SAB tool categories + Firefox + Tor Browser + branding + menu
- snake-linux-core    : base + branding + Kali-style menu
- snake-tools-*       : 15 category metapackages (information-gathering, web-application,
  password-attacks, wireless-attacks, sniffing-spoofing, forensics, exploitation,
  post-exploitation, reverse-engineering, vulnerability-analysis, database-assessment,
  crypto-stego, social-engineering, reporting, networking)
- snakeos-browsers    : Firefox ESR + Tor Browser
- snakeos-branding    : cobra wallpapers, PY SNAKE boot splash, OS identity, GRUB
- snakeos-menu        : 16-category security menu
- snakeos-tools-extra : upstream tools (nuclei, subfinder, wpscan, impacket, netexec, metasploit...)

## FREE hosting - GitHub Pages
1. GitHub pe public repo banao: `snake-repo`
2. Is folder ka SAARA content upload karo (pool/, dists/, snakeos-archive-keyring.gpg, install-snake-repo.sh)
3. Settings -> Pages -> Deploy from branch -> main / root -> Save
4. URL: https://interserviceintelligency369-byte.github.io/snake-repo

## Install (kisi bhi Snake OS / Debian pe)
1. install-snake-repo.sh mein REPO_URL apna URL daalo
2. bash install-snake-repo.sh
3. sudo apt install snake-linux-default
