echo $VPN_LINK
if [[ $(sudo wg show | grep "interface") == "interface: $VPN_LINK" ]]; then
        sudo wg-quick down $VPN_LINK
	echo VPN turned off.
	exit 0
fi
if [[ $(ping -c 1 8.8.8.8 2>&1) == "ping: connect: Network is unreachable" ]]; then
        echo No Connection!
	exit 1
elif [[ $(sudo wg show) == "" ]]; then
	sudo wg-quick up $VPN_LINK
	echo VPN turned on.
	exit 0
fi
