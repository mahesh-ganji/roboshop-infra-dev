#!/bin/bash

component=$1
env=$2
app_version=$3
dnf install ansible -y
cd /home/ec2-user
rm -rf ansible-roboshop-roles-automation-tf
git clone https://github.com/mahesh-ganji/ansible-roboshop-roles-automation-tf.git
cd ansible-roboshop-roles-automation-tf
git pull
ansible-playbook -i inventory.ini components.yaml -e component=$component -e env=$env -e app_version=${app_version}
