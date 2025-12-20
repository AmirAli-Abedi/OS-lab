#!/bin/bash

read -p "Enter alarm in seconds bro :" seconds
sleep "$seconds"
echo "Times up bro ....... "

mpv ~/Music/alarm.mp3 --no-video