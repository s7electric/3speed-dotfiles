if [[ $(sudo wg show | grep "interface") == "interface: $VPN_LINK" ]]; then
        echo '{"text": "connected", "alt": "connected", "class": "connected"}'
else
        echo '{"text": "disconnected", "alt": "disconnected", "class": "disconnected"}'
fi
	
