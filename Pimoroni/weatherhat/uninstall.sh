printf "It's recommended you run these steps manually.\n"
printf "If you want to run the full script, open it in\n"
printf "an editor and remove 'exit 1' from below.\n"
exit 1
/usr/bin/python3 -m pip uninstall weatherhat
cp /home/zeropi1/Pimoroni/config-backups/config.preinstall-weatherhat-2023-11-08-18-04-47.txt /boot/config.txt
rm -r /home/zeropi1/Pimoroni/weatherhat
