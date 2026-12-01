#!/bin/bash
echo  "$USER"
grep "^$USER" /etc/passwd
