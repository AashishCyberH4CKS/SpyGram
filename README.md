# 📌 SPYGRAM – Advanced Instagram Information Gathering Tool

A powerful **OSINT-based Instagram information gathering & real-time monitoring tool** built for cybersecurity researchers and ethical hackers.  
SPYGRAM extracts public & semi-public intelligence using advanced request handling, Instaloader integration, and asynchronous API lookups.
<img width="1468" height="728" alt="Screenshot 2025-11-27 225244" src="https://github.com/user-attachments/assets/ec28d05b-b871-4a75-87b7-c857a0feab96" />
<img width="1475" height="692" alt="Screenshot 2025-11-27 225503" src="https://github.com/user-attachments/assets/c690a783-a2cf-40dc-8163-b955babf679f" />
<img width="1742" height="813" alt="Screenshot 2025-11-27 225635" src="https://github.com/user-attachments/assets/7c55708d-6e5d-4d27-811b-9ea975134d15" />

---

## 🚀 Features

| Module | Description |
|--------|-------------|
| 🔍 **User Information** | Extracts detailed profile information from Instagram username |
| 🆔 **ID Information Lookup** | Get profile details from Instagram user ID |
| 👁 **Real-Time Profile Monitoring** | Live tracking of profile stats (followers, posts, bio changes, etc.) |
| 📱 **Phone Number Check** | Checks if a phone number is linked to an Instagram account |
| 📧 **Email Association Check** | Verify if an email is associated with an Instagram account |
| 👤 **Username Availability Check** | Determine if a username exists on Instagram |
| 📂 **Export Data to `.txt` & `.json`** | Automatically saves extracted information |
| 🪪 **Session ID Login Support** | Login using sessionid cookie for deeper data access |
| 🎨 **Hacker-themed UI / Terminal UI** | Smooth animated banners & menus |

---

## 🛠 Tech Stack
- **Python 3.10+**
- Instaloader
- HTTPX & Requests
- asyncio, base64, hmac, hashlib
- phonenumbers, pycountry
- fade (UI styling)

---

## 📁 Installation
```bash
git clone https://github.com/AashishCyberH4CKS/Spygram.git
cd Spygram
pip install -r requirements.txt

🔧 Required Libraries
pip install instaloader httpx requests phonenumbers pycountry fade

🔑 Authentication / Login
SPYGRAM supports two authentication modes:
| Method | Description                                                                |
| ------ | -------------------------------------------------------------------------- |
| `p`    | Standard login using username + password (Instaloader secure login window) |
| `s`    | Login using Instagram `sessionid` cookie for extended access               |

🕹 Usage
Run the tool
python spygram.py

Main Menu
[1] User Information
[2] ID Information
[3] Watch User (Real-Time Monitor)
[4] Advanced Tools (Email / Phone / Username)

📦 Output Example

SPYGRAM automatically saves results in:

<username>.txt
<username>.json

⚠ Disclaimer

SPYGRAM is created strictly for educational, research & cybersecurity purposes.
You are fully responsible for your actions.
Misuse of this tool to violate privacy or any social media terms is illegal.

