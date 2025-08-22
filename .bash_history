poweroff
tum -y insatll gnome-tweaks
yum -y install gnome-tweaks
gnome-tweaks
# GNOME Shell Extension 모든 기능 활성화 2
for i in $(gnome-extensions list); do gnome-extensions enable ${i}; done
systemctl stop firewalld
systemctl disable --now firewalld 
/bin/cp /usr/share/applications/org.gnome.{Terminal.desktop,gedit.desktop} ~/바탕화면
localctl
localectl
localectl set locale LANG=en_US.UTF-8
clear
exit
ls
ps
init 6
[200~systemctl isolate multi-user.target~
systemctl isolate multi-user.target
systemctl set-default multi-user.target
systemctl isolate multi-user.target
systemctl set-default graphical.target
systemctl get-default
reboot
clear
nmcli connection show eth0 | grep ipv4 
ping 8.8.8.8
clear
ipconfig.sh
# (server1)
dnf install -y sshpass
for i in 192.168.10.10 192.168.10.30 ; do   sshpass -p 'centos' ssh ${i} -o StrictHostKeyChecking=no 'mkdir -p ~/bin';   sshpass -p 'centos' scp -o StrictHostKeyChecking=no ~/bin/ipconfig.sh ${i}:.root/bin;   sshpass -p 'centos' ssh ${i} -o StrictHostKeyChecking=no  'chmod 700 ~/./bin/ipconfig.sh'; done
ipconfig.sh
localectl set-locale LANG=en_US.UTF-8
if grep '^SELINUX=disabled' /etc/selinux/config ; then     sed -i 's/^SELINUX=disabled/SELINUX=permissive/' /etc/selinux/config;     reboot; else     setenforce 0;     sed -i 's/^SELINUX=enforcing/SELINUX=permissive/' /etc/selinux/config; fi
sed -i 's/^SELINUX=enforcing/SELINUX=permissive/' /etc/selinux/config 
# SELinux permissive 현재 설정
setenforce 0 
yum install firewall-config -y 
systemctl mask nftables 
systemctl enable --now firewalld 
clear
yum -y install telnet
telnet 192.168.10.20
ssh server1
firefox https://192.168.10.20:9090 &
setenforce 0 
if grep -w '^SELINUX=enforcing' /etc/selinux/config ; then     sed -i 's/^SELINUX=enforcing/SELINUX=permissive/' /etc/selinux/config ; else     sed -i 's/^SELINUX=disabled/SELINUX=permissive/' /etc/selinux/config ;     reboot; fi
echo "export PS1='\[\e[38;5;48m\][\u@\h]\[\e[38;5;250m\] \w\\$ \[\e[0m\]'" >> ~/.bashrc && source ~/.bashrc
useradd ansible
echo soldesk1. | passwd —stdin ansible
echo 'soldesk1.' | passwd --stdin ansible
hostnamectl | set-hostname ansible.example.com
hostnamectl set-hostname ansible.example.com
hostnamectl set-hostname ansible.example1.com
nmcli connection modify eth0 ipv4.dns 192.168.10.2 ipv4.addresses 192.168.10.11/24
reboot
ip a
usermod -aG wheel ansible
hostname
mysql -u root -p'soldesk1.'
eixt
exit
clear
systemctl isolate graphical.target 
