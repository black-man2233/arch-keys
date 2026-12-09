#!/bin/bash
install -d -m700 /root/.ssh
curl -fsSL https://raw.githubusercontent.com/black-man2233/arch-keys/main/authorized_keys > /root/.ssh/authorized_keys
chmod 600 /root/.ssh/authorized_keys
systemctl start sshd
