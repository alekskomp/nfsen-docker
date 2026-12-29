#!/usr/bin/env bash

cd /opt/nfsen/src/nfsen-$NFSEN_VERSION

echo "" | ./install.pl etc/nfsen-dist.conf

sleep 3

/opt/nfsen/bin/nfsen start

/usr/sbin/php-fpm8.4

/usr/sbin/nginx

sleep infinity
