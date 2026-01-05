#!/bin/sh
ansible-playbook -i inventory.ini bootstrap.yml --ask-become-pass
