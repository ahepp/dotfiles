#!/bin/bash
cd $(dirname $0)
chmod 600 tree/.ssh/authorized_keys
rsync -avz tree/ ~
