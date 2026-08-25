#!/bin/bash

sudo /usr/sbin/networksetup -listallnetworkservices
sudo /usr/sbin/networksetup -getproxybypassdomains "Wi-Fi"
sudo /usr/sbin/networksetup -setv6off "Wi-Fi"
