o "1. System Update"
echo "2. Disk Usage"
echo "3. Running Services"
read choice

case $choice in
1) yum update -y ;;
2) df -h ;;
3) systemctl list-units --type=service ;;
*) echo "Invalid option"
esac
