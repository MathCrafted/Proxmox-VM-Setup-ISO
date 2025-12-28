#!/bin/sh
cp ./authorized_keys ~/.ssh/authorized_keys
sudo apt install -y kitty openssh-server
sudo cp ./sshd_config /etc/ssh/sshd_config
