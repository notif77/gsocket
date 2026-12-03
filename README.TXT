Pasang gsocket Dengan Curl :
(1) Install netcat
sudo apt install gsocket -y

(2) Install gsocket
bash -c "$(curl -fsSL https://raw.githubusercontent.com/notif77/gsocket/refs/heads/master/deploy/deploy.sh)"

(3) Uninstall gsocket
GS_UNDO=1 bash -c "$(curl -fsSL https://raw.githubusercontent.com/notif77/gsocket/refs/heads/master/deploy/deploy.sh)"

(4) Access gsocket
S="ExampleSecretChangeMe" bash -c "$(curl -fsSL https://raw.githubusercontent.com/notif77/gsocket/refs/heads/master/deploy/deploy.sh)"

(5) Access gsocket Secret
gs-netcat -s "MasukanSecret" -i

Pasang gsocket dengan Wget : 
(1) Install netcat
sudo apt install gsocket -y

(2) Install gsocket
bash -c "$(wget --no-verbose -O- https://raw.githubusercontent.com/notif77/gsocket/refs/heads/master/deploy/deploy.sh)"

(3) Uninstall gsocket
GS_UNDO=1 bash -c "$(wget --no-verbose -O- https://raw.githubusercontent.com/notif77/gsocket/refs/heads/master/deploy/deploy.sh)"

(4) Access gsocket
S="ExampleSecretChangeMe" bash -c "$(wget --no-verbose -O- https://raw.githubusercontent.com/notif77/gsocket/refs/heads/master/deploy/deploy.sh)"

(5) Access gsocket Secret
gs-netcat -s "MasukanSecret" -i
