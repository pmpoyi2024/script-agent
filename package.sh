
#!/bin/bash




# Description: Package


echo "configuring your server please wait ..."
sleep 4
yum install git -y 
useradd ansible 
mkdir -p /opt/deploy/logs
yum install curl wget -y
echo

echo "Your server was successfully completed"



