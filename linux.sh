sudo apt update
sudo apt install python3-pip python3-venv -y
python3 -m venv venv
source venv/bin/activate
pip install -r requirements.txt
pip install instaloader
pip install requests
pip install fade
pip install phonenumbers
pip install pycountry
pip install httpx
