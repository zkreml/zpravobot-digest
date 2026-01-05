#!/bin/bash
source /app/data/zpravobot-digest/config.env
python3 /app/data/zpravobot-digest/digest-bot.py "$@"
