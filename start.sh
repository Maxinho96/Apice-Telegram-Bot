#!/bin/bash
# DietPi-AutoStart custom script
# Location: /var/lib/dietpi/dietpi-autostart/custom.sh

(set -a; source /home/dietpi/Apice-Telegram-Bot/.env; set +a; /root/miniforge3/envs/apice/bin/python /home/dietpi/Apice-Telegram-Bot/bot.py) &
(set -a; source /home/dietpi/luggage-storage-bot/.env; set +a; /home/dietpi/luggage-storage-bot/.venv/bin/python /home/dietpi/luggage-storage-bot/src/luggage_storage_bot/bot.py)