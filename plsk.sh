#!/bin/bash
mkdir /root/bin ; \
cd /root/bin && \
wget http://installer.plesk.com/plesk-installer && \
chmod u+x /root/bin/plesk-installer && \
./plesk-installer install PLESK_18_0_82 --components fail2ban selinux pmm roundcube spamassassin postfix dovecot proftpd modsecurity \
webservers php8.4 php8.6 nginx letsencrypt repair-kit
